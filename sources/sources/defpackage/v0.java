package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import android.graphics.Canvas;
import android.net.Uri;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.CycleParam;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.PointParam;
import com.novaeditor.effects.PredefinicaoDoEfeito;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.OperacoesDeCamada;
import com.novaeditor.model.Project;
import com.novaeditor.model.TimeRemapKt;
import com.novaeditor.model.Vec2;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v0 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ v0(ex1 ex1Var, yxa yxaVar, gr5 gr5Var, pk9 pk9Var) {
        this.f = 18;
        this.i = ex1Var;
        this.j = gr5Var;
        this.k = pk9Var;
    }

    private final Object a(Object obj) {
        List list = (List) this.i;
        df6 df6Var = (df6) this.j;
        fn1 fn1Var = (fn1) this.k;
        w16 w16Var = (w16) obj;
        w16Var.getClass();
        int i = 1;
        w16.M(w16Var, "cabecalho", new on0(19), new fn1(1277692244, true, new h1(fn1Var, df6Var, list, 6)), 4);
        byte b = 0;
        if (!list.isEmpty()) {
            w16Var.N(list.size(), new s1(15, new gw0(i, b), list), new u1(list, 10), new fn1(-1942245546, true, new qw0(list, df6Var, b)));
        } else if (((Boolean) df6Var.Z0.getValue()).booleanValue()) {
            w16.M(w16Var, "espera", new on0(20), bi1.e, 4);
        } else if (((mb6) df6Var.a1.getValue()) == null || !x0a.N0(df6Var.y0())) {
            w16.M(w16Var, "vazio", new on0(22), new fn1(-207491179, true, new kw0(df6Var, i)), 4);
        } else {
            w16.M(w16Var, "erro", new on0(21), new fn1(-2073786860, true, new kw0(df6Var, b)), 4);
        }
        return axa.a;
    }

    private final Object c(Object obj) {
        s5 s5Var = (s5) this.i;
        String str = (String) this.j;
        kt5 kt5Var = (kt5) this.k;
        Project project = (Project) obj;
        project.getClass();
        return n8.c(s5Var.b(project, str), s5Var.o(kt5Var, "efeito"));
    }

    private final Object d(Object obj) {
        ex1 ex1Var = (ex1) this.i;
        gr5 gr5Var = (gr5) this.j;
        pk9 pk9Var = (pk9) this.k;
        float fFloatValue = ((Float) obj).floatValue();
        float f = ex1Var.x ? 1.0f : -1.0f;
        rk9 rk9Var = ex1Var.w;
        long jF = rk9Var.f(rk9Var.i(f * fFloatValue));
        rk9 rk9Var2 = pk9Var.a;
        float fH = rk9Var.h(rk9Var.f(rk9Var2.d(rk9Var2.k, jF, 1))) * f;
        if (Math.abs(fH) < Math.abs(fFloatValue)) {
            gr5Var.i(ct1.a(bu.l(fH, fFloatValue, "Scroll animation cancelled because scroll was not consumed (", " < ", ")"), null));
        }
        return axa.a;
    }

    private final Object e(Object obj) {
        dex13 dex13Var = (dex13) this.i;
        Animated animated = (Animated) this.j;
        PointParam pointParam = (PointParam) this.k;
        Vec2 vec2 = new Vec2(pointParam.getDefaultX(), pointParam.getDefaultY());
        kz2 kz2Var = dex13.Companion;
        dex13Var.Pg(dex13Var.Kc(animated), animated, vec2);
        dex13Var.F6();
        return axa.a;
    }

    private final Object f(Object obj) {
        dex13 dex13Var = (dex13) this.i;
        Animated animated = (Animated) this.j;
        Float fValueOf = Float.valueOf(((SliderParam) this.k).getDefault());
        kz2 kz2Var = dex13.Companion;
        dex13Var.Pg(dex13Var.Kc(animated), animated, fValueOf);
        dex13Var.F6();
        return axa.a;
    }

    private final Object h(Object obj) {
        me meVar = (me) this.i;
        b42 b42Var = (b42) this.j;
        Map map = (Map) this.k;
        ie ieVar = (ie) ai1.D0(((Integer) obj).intValue() - 1, meVar.h);
        if (ieVar != null) {
            if (b42Var.j.contains(ieVar)) {
                ieVar = null;
            }
            if (ieVar != null) {
                return (String) map.get(Integer.valueOf(ieVar.a));
            }
        }
        return null;
    }

    private final Object j(Object obj) {
        g66 g66Var = (g66) this.i;
        eha ehaVar = (eha) this.j;
        hh7 hh7Var = (hh7) this.k;
        xr2 xr2Var = (xr2) obj;
        tha thaVarD = g66Var.d();
        if (thaVarD != null) {
            u71 u71VarF = xr2Var.p0().f();
            long j = ((cia) g66Var.A.getValue()).a;
            long j2 = ((cia) g66Var.B.getValue()).a;
            sha shaVar = thaVarD.a;
            y47 y47Var = shaVar.b;
            rha rhaVar = shaVar.a;
            xu xuVar = g66Var.y;
            long j3 = g66Var.z;
            if (!cia.c(j)) {
                xuVar.f(j3);
                int iS = hh7Var.s(cia.f(j));
                int iS2 = hh7Var.s(cia.e(j));
                if (iS != iS2) {
                    u71VarF.g(shaVar.k(iS, iS2), xuVar);
                }
            } else if (!cia.c(j2)) {
                long jE = rhaVar.b.e();
                hi1 hi1Var = new hi1(jE);
                if (jE == 16) {
                    hi1Var = null;
                }
                long j4 = hi1Var != null ? hi1Var.a : hi1.b;
                xuVar.f(hi1.c(j4, hi1.e(j4) * 0.2f));
                int iS3 = hh7Var.s(cia.f(j2));
                int iS4 = hh7Var.s(cia.e(j2));
                if (iS3 != iS4) {
                    u71VarF.g(shaVar.k(iS3, iS4), xuVar);
                }
            } else if (!cia.c(ehaVar.b)) {
                xuVar.f(j3);
                long j5 = ehaVar.b;
                int iS5 = hh7Var.s(cia.f(j5));
                int iS6 = hh7Var.s(cia.e(j5));
                if (iS5 != iS6) {
                    u71VarF.g(shaVar.k(iS5, iS6), xuVar);
                }
            }
            boolean z = shaVar.f() && rhaVar.f != 3;
            if (z) {
                long j6 = shaVar.c;
                z29 z29VarJ = ri8.j(0L, (((long) Float.floatToRawIntBits((int) (j6 & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j6 >> 32))) << 32));
                u71VarF.k();
                u71.s(u71VarF, z29VarJ);
            }
            by9 by9Var = rhaVar.b.a;
            gfa gfaVar = by9Var.m;
            gha ghaVar = by9Var.a;
            if (gfaVar == null) {
                gfaVar = gfa.b;
            }
            gfa gfaVar2 = gfaVar;
            rr9 rr9Var = by9Var.n;
            if (rr9Var == null) {
                rr9Var = rr9.d;
            }
            rr9 rr9Var2 = rr9Var;
            yr2 yr2Var = by9Var.p;
            if (yr2Var == null) {
                yr2Var = de4.a;
            }
            yr2 yr2Var2 = yr2Var;
            try {
                iz0 iz0VarC = ghaVar.c();
                fha fhaVar = fha.a;
                if (iz0VarC != null) {
                    y47Var.k(u71VarF, iz0VarC, ghaVar != fhaVar ? ghaVar.a() : 1.0f, rr9Var2, gfaVar2, yr2Var2);
                } else {
                    y47.j(y47Var, u71VarF, ghaVar != fhaVar ? ghaVar.b() : hi1.b, rr9Var2, gfaVar2, yr2Var2, 32);
                }
            } finally {
                if (z) {
                    u71VarF.r();
                }
            }
        }
        return axa.a;
    }

    private final Object m(Object obj) throws m8 {
        s5 s5Var = (s5) this.i;
        String str = (String) this.j;
        kt5 kt5Var = (kt5) this.k;
        Project project = (Project) obj;
        project.getClass();
        Layer layerB = s5Var.b(project, str);
        long jN = s5Var.n(project, s5Var.d(kt5Var, "tempo"), "tempo");
        if (jN > layerB.getStartUs() + OperacoesDeCamada.MENOR_PEDACO_US && jN < layerB.getEndUs() - OperacoesDeCamada.MENOR_PEDACO_US) {
            return Long.valueOf(jN);
        }
        yo4 yo4Var = yo4.a;
        double dI = yo4.i(layerB.getStartUs());
        double dI2 = yo4.i(layerB.getEndUs());
        StringBuilder sbX = wr9.x("o tempo tem que cair dentro da camada (", " a ", dI);
        sbX.append(dI2);
        sbX.append(" s)");
        throw new m8(sbX.toString());
    }

    private final Object n(Object obj) {
        s5 s5Var = (s5) this.i;
        String str = (String) this.j;
        ArrayList arrayList = (ArrayList) this.k;
        Project project = (Project) obj;
        project.getClass();
        Layer layerB = s5Var.b(project, str);
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            double dDoubleValue = ((Number) obj2).doubleValue();
            yo4 yo4Var = yo4.a;
            arrayList2.add(Long.valueOf(yo4.k(dDoubleValue)));
        }
        List listG1 = ai1.g1(ai1.t1(ai1.x1(arrayList2)));
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listG1) {
            long jLongValue = ((Number) obj3).longValue();
            if (jLongValue > layerB.getStartUs() + OperacoesDeCamada.MENOR_PEDACO_US && jLongValue < layerB.getEndUs() - OperacoesDeCamada.MENOR_PEDACO_US) {
                arrayList3.add(obj3);
            }
        }
        return arrayList3;
    }

    private final Object o(Object obj) {
        String id = (String) this.j;
        List list = (List) this.i;
        ArrayList arrayList = (ArrayList) this.k;
        Project project = (Project) obj;
        project.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Layer layerDividir = OperacoesDeCamada.INSTANCE.dividir(project, id, ((Number) it.next()).longValue());
            if (layerDividir != null) {
                arrayList.add(layerDividir.getId());
                id = layerDividir.getId();
            }
        }
        return axa.a;
    }

    private final Object p(Object obj) {
        long j;
        Iterable iterableO;
        Double dE0;
        List<EffectInstance> effects;
        String str = (String) this.i;
        kt5 kt5Var = (kt5) this.j;
        EffectInstance effectInstance = (EffectInstance) this.k;
        Project project = (Project) obj;
        project.getClass();
        Project projectClone = project.clone();
        Project projectClone2 = project.clone();
        Layer layerLayerById = projectClone2.layerById(str);
        if (layerLayerById != null && (effects = layerLayerById.getEffects()) != null) {
            fi1.k0(effects, new ma2(effectInstance, 0));
        }
        Layer layerLayerById2 = project.layerById(str);
        layerLayerById2.getClass();
        Object obj2 = kt5Var.get("tempos");
        List listK1 = null;
        xr5 xr5Var = obj2 instanceof xr5 ? (xr5) obj2 : null;
        if (xr5Var != null) {
            ArrayList arrayList = new ArrayList();
            for (ns5 ns5Var : xr5Var.f) {
                pt5 pt5Var = ns5Var instanceof pt5 ? (pt5) ns5Var : null;
                if (pt5Var != null) {
                    fi5 fi5Var = os5.a;
                    dE0 = d1a.e0(pt5Var.a());
                } else {
                    dE0 = null;
                }
                if (dE0 != null) {
                    arrayList.add(dE0);
                }
            }
            listK1 = ai1.k1(arrayList, 3);
        }
        if (listK1 != null) {
            ArrayList arrayList2 = new ArrayList(bi1.y(listK1, 10));
            Iterator it = listK1.iterator();
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                yo4 yo4Var = yo4.a;
                arrayList2.add(Long.valueOf(dm8.J(yo4.k(dDoubleValue), layerLayerById2.getStartUs(), Math.max(layerLayerById2.getStartUs(), layerLayerById2.getEndUs() - 1))));
            }
            j = 1;
            iterableO = arrayList2;
        } else {
            j = 1;
            iterableO = bi1.O(Long.valueOf(((layerLayerById2.getEndUs() - layerLayerById2.getStartUs()) / 4) + layerLayerById2.getStartUs()), Long.valueOf((((layerLayerById2.getEndUs() - layerLayerById2.getStartUs()) * 2) / 3) + layerLayerById2.getStartUs()));
        }
        ArrayList arrayList3 = new ArrayList(bi1.y(iterableO, 10));
        Iterator it2 = iterableO.iterator();
        while (it2.hasNext()) {
            arrayList3.add(Long.valueOf(dm8.J(((Number) it2.next()).longValue(), 0L, Math.max(0L, project.getDurationUs() - j))));
        }
        return new fua(projectClone, projectClone2, arrayList3);
    }

    private final Object q(Object obj) {
        y67 y67Var = (y67) this.i;
        vh4 vh4Var = (vh4) this.j;
        Context context = (Context) this.k;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Uri uri = (Uri) y67Var.getValue();
        if (zBooleanValue && uri != null) {
            String string = uri.toString();
            string.getClass();
            xw1.r(vh4Var, context, new nw6(string, 0L, false));
        }
        return axa.a;
    }

    private final Object r(Object obj) {
        Context context = (Context) this.i;
        y67 y67Var = (y67) this.j;
        y67 y67Var2 = (y67) this.k;
        q09 q09Var = (q09) obj;
        q09Var.getClass();
        t09.a.a(context, q09Var.a);
        y67Var.setValue(t09.c(context));
        if (((List) y67Var.getValue()).isEmpty()) {
            y67Var2.setValue(Boolean.FALSE);
        }
        return axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:133:0x0342 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:207:0x04b4 A[PHI: r8 r25
      0x04b4: PHI (r8v34 java.lang.String) = (r8v29 java.lang.String), (r8v35 java.lang.String) binds: [B:298:0x068d, B:205:0x04b0] A[DONT_GENERATE, DONT_INLINE]
      0x04b4: PHI (r25v9 boolean) = (r25v4 boolean), (r25v10 boolean) binds: [B:298:0x068d, B:205:0x04b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:307:0x06bb A[PHI: r8 r25
      0x06bb: PHI (r8v40 java.lang.String) = 
      (r8v27 java.lang.String)
      (r8v28 java.lang.String)
      (r8v31 java.lang.String)
      (r8v32 java.lang.String)
      (r8v37 java.lang.String)
      (r8v38 java.lang.String)
      (r8v39 java.lang.String)
      (r8v41 java.lang.String)
     binds: [B:305:0x06b8, B:302:0x06ac, B:241:0x055c, B:238:0x054f, B:158:0x03cc, B:155:0x03bf, B:152:0x03b2, B:149:0x03a5] A[DONT_GENERATE, DONT_INLINE]
      0x06bb: PHI (r25v15 boolean) = 
      (r25v2 boolean)
      (r25v3 boolean)
      (r25v6 boolean)
      (r25v7 boolean)
      (r25v12 boolean)
      (r25v13 boolean)
      (r25v14 boolean)
      (r25v16 boolean)
     binds: [B:305:0x06b8, B:302:0x06ac, B:241:0x055c, B:238:0x054f, B:158:0x03cc, B:155:0x03bf, B:152:0x03b2, B:149:0x03a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:309:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:310:0x06da  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v58, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v59 */
    /* JADX WARN: Type inference failed for: r4v60, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51, types: [java.util.ArrayList] */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        a92 a92Var;
        ArrayList arrayList;
        int i;
        List<EffectInstance> effects;
        Long l;
        int i2;
        Object j99Var;
        String str;
        boolean z;
        ?? arrayList2;
        Integer numValueOf;
        List listA;
        ?? arrayList3;
        ?? r17;
        ?? arrayList4;
        ArrayList arrayList5;
        Object next;
        String strJ;
        String strJ2;
        bs6 bs6Var;
        String strM0;
        String strB;
        List list;
        int i3 = this.f;
        int i4 = 6;
        int i5 = 10;
        int i6 = 0;
        axa axaVar = axa.a;
        Object obj2 = this.k;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (i3) {
            case 0:
                List list2 = (List) obj4;
                m46 m46Var = (m46) obj;
                m46Var.getClass();
                m46.P(m46Var, list2.size(), null, new fn1(-826307723, true, new g0(list2, (df6) obj3, (hs4) obj2, 0)), 6);
                return axaVar;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                ((ws4) obj4).invoke((String) obj3, str2);
                ((y67) obj2).setValue(null);
                return axaVar;
            case 2:
                List list3 = (List) obj4;
                ArrayList arrayList6 = (ArrayList) obj3;
                jf9 jf9Var = (jf9) obj2;
                m46 m46Var2 = (m46) obj;
                m46Var2.getClass();
                if (!list3.isEmpty()) {
                    m46.N(m46Var2, "t-minhas", sua.i, 2);
                    m46Var2.O(list3.size(), new s1(i4, new w0(i4), list3), new u1(list3, 5), new fn1(802480018, true, new d5(list3, jf9Var, 0)));
                }
                m46.N(m46Var2, "t-abertas", sua.j, 2);
                if (arrayList6.isEmpty()) {
                    m46.N(m46Var2, "abertas-vazio", sua.k, 2);
                }
                int i7 = 7;
                m46Var2.O(arrayList6.size(), new s1(i7, new w0(i7), arrayList6), new e5(arrayList6, 0), new fn1(802480018, true, new d5(arrayList6, jf9Var, 1)));
                return axaVar;
            case 3:
                q39 q39Var = (q39) obj3;
                List list4 = (List) obj4;
                ArrayList arrayList7 = (ArrayList) obj2;
                Project project = (Project) obj;
                project.getClass();
                list4.getClass();
                ArrayList arrayList8 = new ArrayList();
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    Layer layerLayerById = project.layerById((String) it.next());
                    if (layerLayerById != null) {
                        arrayList8.add(layerLayerById);
                    }
                }
                ArrayList arrayList9 = new ArrayList();
                int size = arrayList8.size();
                int i8 = 0;
                while (i8 < size) {
                    Object obj5 = arrayList8.get(i8);
                    i8++;
                    if (!((Layer) obj5).getLocked()) {
                        arrayList9.add(obj5);
                    }
                }
                if (arrayList9.isEmpty() || arrayList7.isEmpty()) {
                    ArrayList arrayList10 = new ArrayList(bi1.y(arrayList9, 10));
                    int size2 = arrayList9.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        Object obj6 = arrayList9.get(i9);
                        i9++;
                        arrayList10.add(((Layer) obj6).getId());
                    }
                    a92Var = new a92(arrayList10, 0L, lu3.f);
                } else {
                    String groupId = ((Layer) ai1.A0(arrayList9)).getGroupId();
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    ArrayList arrayList11 = new ArrayList();
                    int size3 = arrayList9.size();
                    int i10 = 0;
                    while (i10 < size3) {
                        Object obj7 = arrayList9.get(i10);
                        i10++;
                        if (rl5.k(((Layer) obj7).getGroupId(), groupId)) {
                            arrayList11.add(obj7);
                        }
                    }
                    int size4 = arrayList11.size();
                    int i11 = 0;
                    while (i11 < size4) {
                        Object obj8 = arrayList11.get(i11);
                        i11++;
                        String id = ((Layer) obj8).getId();
                        linkedHashSet.add(id);
                        for (em6 em6Var : ai1.h1(arrayList7, new tq1(10))) {
                            Layer layerLayerById2 = project.layerById(id);
                            if (layerLayerById2 == null) {
                            }
                            long j = em6Var.i;
                            long j2 = em6Var.f;
                            if (j > layerLayerById2.getStartUs() && j2 < layerLayerById2.getEndUs()) {
                                arrayList = arrayList11;
                                i = i11;
                                long jMax = Math.max(j2, layerLayerById2.getStartUs());
                                long jMin = Math.min(em6Var.i, layerLayerById2.getEndUs());
                                Layer layerDividir = jMin < layerLayerById2.getEndUs() - OperacoesDeCamada.MENOR_PEDACO_US ? OperacoesDeCamada.INSTANCE.dividir(project, id, jMin) : null;
                                if (layerDividir != null) {
                                    linkedHashSet.add(layerDividir.getId());
                                }
                                if (jMax <= layerLayerById2.getStartUs() + OperacoesDeCamada.MENOR_PEDACO_US) {
                                    if (layerDividir != null) {
                                        for (Layer layer : project.getLayers()) {
                                            if (rl5.k(layer.getParentId(), id)) {
                                                layer.setParentId(layerDividir.getId());
                                            }
                                        }
                                    }
                                    project.removeLayer(id);
                                    linkedHashSet.remove(id);
                                    if (layerDividir == null || (id = layerDividir.getId()) == null) {
                                        arrayList11 = arrayList;
                                        i11 = i;
                                    }
                                    break;
                                } else {
                                    Layer layerDividir2 = OperacoesDeCamada.INSTANCE.dividir(project, id, jMax);
                                    if (layerDividir2 != null) {
                                        project.removeLayer(layerDividir2.getId());
                                    }
                                }
                            } else {
                                arrayList = arrayList11;
                                i = i11;
                            }
                            arrayList11 = arrayList;
                            i11 = i;
                            break;
                        }
                    }
                    ArrayList arrayList12 = new ArrayList();
                    List<Layer> layers = project.getLayers();
                    ArrayList arrayList13 = new ArrayList();
                    for (Object obj9 : layers) {
                        Layer layer2 = (Layer) obj9;
                        if (rl5.k(layer2.getGroupId(), groupId) && !layer2.getLocked()) {
                            arrayList13.add(obj9);
                        }
                    }
                    for (Layer layer3 : ai1.t1(arrayList13)) {
                        long jA = b92.a(arrayList7, layer3.getStartUs());
                        long jA2 = b92.a(arrayList7, layer3.getEndUs());
                        if (jA != layer3.getStartUs()) {
                            OperacoesDeCamada.INSTANCE.moverNoTempo(project, bi1.N(layer3), jA - layer3.getStartUs());
                        }
                        if (!linkedHashSet.contains(layer3.getId()) && !(layer3.getContent() instanceof LayerContent.Group)) {
                            long j3 = jA2 - jA;
                            if (j3 < layer3.getDurationUs() && j3 >= OperacoesDeCamada.MENOR_PEDACO_US) {
                                LayerContent content = layer3.getContent();
                                LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                                if (media != null) {
                                    layer3.setContent(TimeRemapKt.semOFim(media, j3, layer3.getDurationUs()));
                                }
                                layer3.setEndUs(layer3.getStartUs() + j3);
                                arrayList12.add(layer3.getId());
                            }
                        }
                    }
                    List listT1 = ai1.t1(linkedHashSet);
                    int size5 = arrayList7.size();
                    long j4 = 0;
                    int i12 = 0;
                    while (i12 < size5) {
                        Object obj10 = arrayList7.get(i12);
                        i12++;
                        em6 em6Var2 = (em6) obj10;
                        j4 += em6Var2.i - em6Var2.f;
                    }
                    a92Var = new a92(listT1, j4, arrayList12);
                }
                q39Var.f = a92Var;
                return axaVar;
            case 4:
                zd zdVar = (zd) obj4;
                EffectManifest effectManifest = (EffectManifest) obj2;
                Project project2 = (Project) obj;
                project2.getClass();
                Layer layerB = zdVar.b(project2, zdVar.o((kt5) obj3, "camada"));
                if (!effectManifest.getSoTexto() || (layerB.getContent() instanceof LayerContent.Text)) {
                    return axaVar;
                }
                o8.l(mm7.r("o efeito '", effectManifest.getName(), "' só funciona em camada de texto"));
                return null;
            case 5:
                EffectInstance effectInstance = (EffectInstance) obj2;
                Project project3 = (Project) obj;
                project3.getClass();
                String strO = ((zd) obj4).o((kt5) obj3, "camada");
                strO.getClass();
                Layer layerLayerById3 = project3.layerById(strO);
                if (layerLayerById3 != null && (effects = layerLayerById3.getEffects()) != null) {
                    effects.add(effectInstance);
                }
                return axaVar;
            case 6:
                l3b l3bVar = (l3b) obj4;
                x06 x06Var = (x06) obj3;
                l3b l3bVar2 = (l3b) obj2;
                u71 u71VarF = ((xr2) obj).p0().f();
                if (l3bVar.i.getVisibility() != 8) {
                    l3bVar.F = true;
                    ao7 ao7Var = x06Var.u;
                    ms msVar = ao7Var instanceof ms ? (ms) ao7Var : null;
                    if (msVar != null) {
                        Canvas canvasA = sr.a(u71VarF);
                        msVar.getAndroidViewsHandler$ui().getClass();
                        l3bVar2.draw(canvasA);
                    }
                    l3bVar.F = false;
                }
                return axaVar;
            case 7:
                fv9 fv9Var = (fv9) obj3;
                q20 q20Var = (q20) obj;
                q20Var.getClass();
                Map map = q20Var.f;
                String name = ((File) obj2).getName();
                name.getClass();
                ((z40) obj4).getClass();
                q20 q20VarB = q20.b(q20Var, null, null, null, null, null, z40.e(map, fv9Var, name), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554399);
                return fv9Var == fv9.PROFUNDIDADE_DA_CAPA ? q20.b(q20VarB, null, null, null, null, null, null, null, null, null, c47.a(q20VarB.j, true, 0.0f, null, false, false, false, null, false, false, null, null, null, 8190), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33553919) : q20VarB;
            case 8:
                HashMap map2 = (HashMap) obj4;
                z40 z40Var = (z40) obj3;
                q20 q20Var2 = (q20) obj2;
                fv9 fv9Var2 = (fv9) obj;
                fv9Var2.getClass();
                Object objA = map2.get(fv9Var2);
                if (objA == null) {
                    objA = z40Var.a(q20Var2, fv9Var2);
                    map2.put(fv9Var2, objA);
                }
                return (File) objA;
            case 9:
                PredefinicaoDoEfeito predefinicaoDoEfeito = (PredefinicaoDoEfeito) obj3;
                EffectInstance effectInstance2 = (EffectInstance) obj2;
                ((Project) obj).getClass();
                for (EffectParam effectParam : ((EffectManifest) obj4).getParams()) {
                    Object objValorPara = predefinicaoDoEfeito.valorPara(effectParam);
                    if (objValorPara != null) {
                        if (effectParam instanceof CycleParam) {
                            effectInstance2.getCiclos().put(((CycleParam) effectParam).getId(), (CicloDeCores) objValorPara);
                        } else {
                            Animated<?> animated = effectInstance2.getValues().get(effectParam.getId());
                            Animated<?> animated2 = animated instanceof Animated ? animated : null;
                            if (animated2 != null) {
                                animated2.clearKeyframes();
                                animated2.setStaticValue(objValorPara);
                            }
                        }
                    }
                }
                return axaVar;
            case 10:
                s5 s5Var = (s5) obj4;
                kt5 kt5Var = (kt5) obj3;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj2;
                Project project4 = (Project) obj;
                project4.getClass();
                Double dH = s5Var.h(kt5Var, "inicio");
                Long lValueOf = dH != null ? Long.valueOf(s5Var.n(project4, dH.doubleValue(), "inicio")) : null;
                Double dH2 = s5Var.h(kt5Var, "impacto");
                Long lValueOf2 = dH2 != null ? Long.valueOf(s5Var.n(project4, dH2.doubleValue(), "impacto")) : null;
                Double dH3 = s5Var.h(kt5Var, "duracao");
                if (dH3 != null) {
                    double dDoubleValue = dH3.doubleValue();
                    yo4 yo4Var = yo4.a;
                    long jK = yo4.k(dDoubleValue);
                    Long lValueOf3 = Long.valueOf(jK);
                    if (jK <= 0) {
                        o8.l("'duracao' tem que ser maior que zero");
                        return null;
                    }
                    l = lValueOf3;
                } else {
                    l = null;
                }
                return new f70(lValueOf, lValueOf2, l, linkedHashMap);
            case 11:
                ab6 ab6Var = (ab6) obj3;
                File file = (File) obj;
                file.getClass();
                ((xs4) obj4).invoke(file, ab6Var.l(), ab6Var);
                ((hs4) obj2).b();
                return axaVar;
            case 12:
                q39 q39Var2 = (q39) obj4;
                ArrayList arrayList14 = (ArrayList) obj3;
                ke0 ke0Var = (ke0) obj2;
                l54 l54Var = (l54) obj;
                boolean z2 = l54Var instanceof j54;
                if (z2) {
                    q39Var2.f = ((j54) l54Var).b;
                }
                boolean z3 = l54Var instanceof k54;
                if (z3) {
                    k54 k54Var = (k54) l54Var;
                    if (!k54Var.b.b) {
                        arrayList14.add(new xd0((kt5) q39Var2.f, k54Var.a));
                    }
                }
                nw9 nw9Var = ke0Var.i;
                if (l54Var instanceof i54) {
                    nw9Var.add(new ce0(((i54) l54Var).a));
                } else {
                    de0 de0Var = de0.f;
                    if (z2) {
                        if (nw9Var == null || !nw9Var.isEmpty()) {
                            ListIterator listIterator = nw9Var.listIterator();
                            while (true) {
                                u55 u55Var = (u55) listIterator;
                                if (u55Var.hasNext()) {
                                    fe0 fe0Var = (fe0) u55Var.next();
                                    if ((fe0Var instanceof ee0) && rl5.k(((ee0) fe0Var).a, ((j54) l54Var).a) && (i6 = i6 + 1) < 0) {
                                        bi1.a0();
                                        throw null;
                                    }
                                }
                            }
                        }
                        zd0 zd0Var = ke0.Companion;
                        j54 j54Var = (j54) l54Var;
                        String str3 = j54Var.a;
                        kt5 kt5Var2 = j54Var.b;
                        zd0Var.getClass();
                        String strA = zd0.a(kt5Var2, str3);
                        if (strA == null || (list = (List) ke0.r.get(str3)) == null) {
                            yo4 yo4Var2 = yo4.a;
                            List listC = zd0.c(str3, yo4.j((ns5) kt5Var2.get("ferramenta")));
                            int size6 = listC.size();
                            int i13 = i6 % size6;
                            strM0 = (String) listC.get(i13 + (size6 & (((i13 ^ size6) & ((-i13) | i13)) >> 31)));
                        } else {
                            int size7 = list.size();
                            int i14 = i6 % size7;
                            strM0 = uk8.m0((String) list.get(i14 + (size7 & (((i14 ^ size7) & ((-i14) | i14)) >> 31))), x0a.n1(28, strA));
                        }
                        String str4 = strM0;
                        yo4 yo4Var3 = yo4.a;
                        String strJ3 = yo4.j((ns5) kt5Var2.get("ferramenta"));
                        String strA2 = zd0.a(kt5Var2, str3);
                        bs6.Companion.getClass();
                        qj6 qj6VarZ = bi1.z();
                        String strJ4 = yo4.j((ns5) kt5Var2.get("camada"));
                        if (strJ4 != null) {
                            qj6VarZ.add(strJ4);
                        }
                        Object obj11 = kt5Var2.get("camadas");
                        xr5 xr5Var = obj11 instanceof xr5 ? (xr5) obj11 : null;
                        if (xr5Var != null) {
                            ArrayList arrayList15 = new ArrayList();
                            for (ns5 ns5Var : xr5Var.f) {
                                yo4 yo4Var4 = yo4.a;
                                String strJ5 = yo4.j(ns5Var);
                                if (strJ5 != null) {
                                    arrayList15.add(strJ5);
                                }
                            }
                            qj6VarZ.addAll(arrayList15);
                        }
                        List listV0 = ai1.v0(bi1.u(qj6VarZ));
                        yo4 yo4Var5 = yo4.a;
                        List listQ = bi1.Q(yo4.j((ns5) kt5Var2.get("efeito")));
                        List listQ2 = bi1.Q(yo4.j((ns5) kt5Var2.get("fonte")));
                        String strJ6 = yo4.j((ns5) kt5Var2.get("parametro"));
                        ns5 ns5Var2 = (ns5) kt5Var2.get(EffectManifestKt.MODO_DE_ITERACAO_VALOR);
                        nw9Var.add(new ee0(str3, str4, de0Var, null, strJ3, strA2, new bs6(listV0, listQ, listQ2, strJ6, strJ6 != null ? (ns5Var2 == null || (strB = yo4.b(ns5Var2)) == null) ? null : x0a.n1(24, strB) : null, 52), 8));
                        ke0Var.e.c(str4);
                    } else {
                        if (!z3) {
                            qj2.e();
                            return null;
                        }
                        int size8 = nw9Var.size() - 1;
                        int iF = rx0.F(nw9Var);
                        while (true) {
                            if (!(size8 >= 0)) {
                                i2 = -1;
                            } else {
                                if (rx0.F(nw9Var) != iF) {
                                    o8.d();
                                    return null;
                                }
                                rx0.s(size8, nw9Var.size());
                                Object obj12 = nw9Var.get(size8);
                                size8--;
                                fe0 fe0Var2 = (fe0) obj12;
                                if (fe0Var2 instanceof ee0) {
                                    ee0 ee0Var = (ee0) fe0Var2;
                                    if (rl5.k(ee0Var.a, ((k54) l54Var).a) && ee0Var.c == de0Var) {
                                        i2 = size8 + 1;
                                    }
                                }
                            }
                        }
                        if (i2 >= 0) {
                            Object obj13 = nw9Var.get(i2);
                            obj13.getClass();
                            ee0 ee0Var2 = (ee0) obj13;
                            bs6 bs6Var2 = ee0Var2.g;
                            bs6 bs6Var3 = bs6Var2 == null ? new bs6(null, null, null, null, null, 255) : bs6Var2;
                            k54 k54Var2 = (k54) l54Var;
                            s99 s99Var = k54Var2.b;
                            String str5 = k54Var2.a;
                            String str6 = s99Var.a;
                            boolean z4 = s99Var.b;
                            List list5 = s99Var.c;
                            lu3 lu3Var = lu3.f;
                            if (!z4) {
                                try {
                                    j99Var = os5.k(vr5.d.e(str6));
                                } catch (Throwable th) {
                                    j99Var = new j99(th);
                                }
                                if (j99Var instanceof j99) {
                                    j99Var = null;
                                }
                                kt5 kt5Var3 = (kt5) j99Var;
                                switch (str5.hashCode()) {
                                    case -2117334675:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("usar_modelo_de_ia")) {
                                            List list6 = bs6Var3.a;
                                            bs6.Companion.getClass();
                                            ArrayList arrayListY0 = ai1.Y0(list6, as6.a(kt5Var3, "camadas", null));
                                            if (kt5Var3 != null) {
                                                yo4 yo4Var6 = yo4.a;
                                                strJ2 = yo4.j((ns5) kt5Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            bs6Var3 = bs6.a(bs6Var3, ai1.t1(ai1.x1(ai1.Y0(arrayListY0, bi1.Q(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case -1505117161:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("ia_na_imagem")) {
                                            List list7 = bs6Var3.a;
                                            bs6.Companion.getClass();
                                            ArrayList arrayListY1 = ai1.Y0(list7, as6.a(kt5Var3, "camadas", null));
                                            if (kt5Var3 != null) {
                                                yo4 yo4Var7 = yo4.a;
                                                strJ2 = yo4.j((ns5) kt5Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            bs6Var3 = bs6.a(bs6Var3, ai1.t1(ai1.x1(ai1.Y0(arrayListY1, bi1.Q(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case -1137026413:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("ver_quadros")) {
                                            bs6Var3 = bs6.a(bs6Var3, null, null, null, null, ai1.k1(list5, 10), null, 239);
                                        }
                                        break;
                                    case -1086429373:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("listar_efeitos")) {
                                            ns5 ns5Var3 = kt5Var3 != null ? (ns5) kt5Var3.get("buscas") : null;
                                            xr5 xr5Var2 = ns5Var3 instanceof xr5 ? (xr5) ns5Var3 : null;
                                            if (xr5Var2 != null) {
                                                arrayList2 = new ArrayList();
                                                for (ns5 ns5Var4 : xr5Var2.f) {
                                                    kt5 kt5Var4 = ns5Var4 instanceof kt5 ? (kt5) ns5Var4 : null;
                                                    if (kt5Var4 != null) {
                                                        arrayList2.add(kt5Var4);
                                                    }
                                                }
                                            } else {
                                                arrayList2 = 0;
                                            }
                                            if (arrayList2 == 0) {
                                                arrayList2 = lu3Var;
                                            }
                                            ArrayList arrayList16 = new ArrayList(bi1.y(arrayList2, 10));
                                            for (kt5 kt5Var5 : arrayList2) {
                                                bs6.Companion.getClass();
                                                arrayList16.add(as6.a(kt5Var5, "efeitos", "id"));
                                            }
                                            if (arrayList16.isEmpty()) {
                                                bs6.Companion.getClass();
                                                listA = as6.a(kt5Var3, "efeitos", "id");
                                            } else {
                                                Iterator it2 = arrayList16.iterator();
                                                if (it2.hasNext()) {
                                                    numValueOf = Integer.valueOf(((List) it2.next()).size());
                                                    while (it2.hasNext()) {
                                                        Integer numValueOf2 = Integer.valueOf(((List) it2.next()).size());
                                                        if (numValueOf.compareTo(numValueOf2) < 0) {
                                                            numValueOf = numValueOf2;
                                                        }
                                                    }
                                                } else {
                                                    numValueOf = null;
                                                }
                                                yj5 yj5VarE0 = dm8.e0(0, numValueOf != null ? numValueOf.intValue() : 0);
                                                ArrayList arrayList17 = new ArrayList();
                                                Iterator it3 = yj5VarE0.iterator();
                                                while (true) {
                                                    xj5 xj5Var = (xj5) it3;
                                                    if (xj5Var.j) {
                                                        int iNextInt = xj5Var.nextInt();
                                                        ArrayList arrayList18 = new ArrayList();
                                                        int size9 = arrayList16.size();
                                                        int i15 = 0;
                                                        while (i15 < size9) {
                                                            Object obj14 = arrayList16.get(i15);
                                                            i15++;
                                                            String str7 = (String) ai1.D0(iNextInt, (List) obj14);
                                                            if (str7 != null) {
                                                                arrayList18.add(str7);
                                                            }
                                                        }
                                                        fi1.h0(arrayList17, arrayList18);
                                                    } else {
                                                        listA = arrayList17;
                                                    }
                                                }
                                            }
                                            bs6Var3 = bs6.a(bs6Var3, null, ai1.k1(ai1.t1(ai1.x1(listA)), 10), null, null, null, null, 253);
                                        }
                                        break;
                                    case -918465423:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("aplicar_template")) {
                                            List list8 = bs6Var3.a;
                                            bs6.Companion.getClass();
                                            ArrayList arrayListY2 = ai1.Y0(list8, as6.a(kt5Var3, "camadas", null));
                                            if (kt5Var3 != null) {
                                                yo4 yo4Var8 = yo4.a;
                                                strJ2 = yo4.j((ns5) kt5Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            bs6Var3 = bs6.a(bs6Var3, ai1.t1(ai1.x1(ai1.Y0(arrayListY2, bi1.Q(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case -43847449:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("adicionar_solido")) {
                                            List list9 = bs6Var3.a;
                                            bs6.Companion.getClass();
                                            ArrayList arrayListY3 = ai1.Y0(list9, as6.a(kt5Var3, "camadas", null));
                                            if (kt5Var3 != null) {
                                                yo4 yo4Var9 = yo4.a;
                                                strJ2 = yo4.j((ns5) kt5Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            bs6Var3 = bs6.a(bs6Var3, ai1.t1(ai1.x1(ai1.Y0(arrayListY3, bi1.Q(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case 556362285:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("listar_fontes")) {
                                            as6 as6Var = bs6.Companion;
                                            ns5 ns5Var5 = kt5Var3 != null ? (ns5) kt5Var3.get("fontes") : null;
                                            xr5 xr5Var3 = ns5Var5 instanceof xr5 ? (xr5) ns5Var5 : null;
                                            if (xr5Var3 != null) {
                                                arrayList3 = new ArrayList();
                                                for (ns5 ns5Var6 : xr5Var3.f) {
                                                    yo4 yo4Var10 = yo4.a;
                                                    String strJ7 = yo4.j(ns5Var6);
                                                    if (strJ7 != null) {
                                                        arrayList3.add(strJ7);
                                                    }
                                                }
                                            } else {
                                                arrayList3 = 0;
                                            }
                                            if (arrayList3 == 0) {
                                                arrayList3 = lu3Var;
                                            }
                                            as6Var.getClass();
                                            if (arrayList3.size() <= 10) {
                                                r17 = arrayList3;
                                            } else {
                                                float size10 = arrayList3.size() / 10.0f;
                                                ArrayList arrayList19 = new ArrayList(10);
                                                int i16 = 0;
                                                for (int i17 = 10; i16 < i17; i17 = 10) {
                                                    arrayList19.add((String) arrayList3.get((int) (i16 * size10)));
                                                    i16++;
                                                }
                                                r17 = arrayList19;
                                            }
                                            bs6Var3 = bs6.a(bs6Var3, null, null, null, r17, null, null, 247);
                                        }
                                        break;
                                    case 1031033204:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("criar_efeito")) {
                                            bs6Var3 = bs6.a(bs6Var3, null, null, null, null, ai1.k1(list5, 10), null, 239);
                                        }
                                        break;
                                    case 1104247079:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("buscar_na_biblioteca")) {
                                            ns5 ns5Var7 = kt5Var3 != null ? (ns5) kt5Var3.get("itens") : null;
                                            xr5 xr5Var4 = ns5Var7 instanceof xr5 ? (xr5) ns5Var7 : null;
                                            if (xr5Var4 != null) {
                                                arrayList4 = new ArrayList();
                                                for (ns5 ns5Var8 : xr5Var4.f) {
                                                    kt5 kt5Var6 = ns5Var8 instanceof kt5 ? (kt5) ns5Var8 : null;
                                                    if (kt5Var6 != null) {
                                                        arrayList4.add(kt5Var6);
                                                    }
                                                }
                                            } else {
                                                arrayList4 = 0;
                                            }
                                            if (arrayList4 == 0) {
                                                arrayList4 = lu3Var;
                                            }
                                            yj5 yj5VarG = bi1.G(list5);
                                            ArrayList arrayList20 = new ArrayList(bi1.y(yj5VarG, 10));
                                            Iterator it4 = yj5VarG.iterator();
                                            while (true) {
                                                xj5 xj5Var2 = (xj5) it4;
                                                if (!xj5Var2.j) {
                                                    int i18 = i5;
                                                    bs6Var3 = bs6.a(bs6Var3, null, null, null, null, ai1.k1(list5, i18), ai1.k1(arrayList20, i18), 207);
                                                } else {
                                                    int iNextInt2 = xj5Var2.nextInt();
                                                    Iterator it5 = arrayList4.iterator();
                                                    while (true) {
                                                        if (it5.hasNext()) {
                                                            next = it5.next();
                                                            yo4 yo4Var11 = yo4.a;
                                                            Double dG = yo4.g((ns5) ((kt5) next).get("miniatura"));
                                                            arrayList5 = arrayList20;
                                                            if (dG == null || ((int) dG.doubleValue()) != iNextInt2 + 1) {
                                                                arrayList20 = arrayList5;
                                                            }
                                                        } else {
                                                            arrayList5 = arrayList20;
                                                            next = null;
                                                        }
                                                    }
                                                    kt5 kt5Var7 = (kt5) next;
                                                    if (kt5Var7 != null) {
                                                        yo4 yo4Var12 = yo4.a;
                                                        strJ = yo4.j((ns5) kt5Var7.get("nome"));
                                                    } else {
                                                        strJ = null;
                                                    }
                                                    if (strJ == null) {
                                                        strJ = JsonProperty.USE_DEFAULT_NAME;
                                                    }
                                                    arrayList20 = arrayList5;
                                                    arrayList20.add(strJ);
                                                    i5 = 10;
                                                }
                                            }
                                        }
                                        break;
                                    case 1245721798:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("recortar_objeto_no_video")) {
                                            List list10 = bs6Var3.a;
                                            bs6.Companion.getClass();
                                            ArrayList arrayListY4 = ai1.Y0(list10, as6.a(kt5Var3, "camadas", null));
                                            if (kt5Var3 != null) {
                                                yo4 yo4Var13 = yo4.a;
                                                strJ2 = yo4.j((ns5) kt5Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            bs6Var3 = bs6.a(bs6Var3, ai1.t1(ai1.x1(ai1.Y0(arrayListY4, bi1.Q(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case 1505946796:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("adicionar_anexo")) {
                                            List list11 = bs6Var3.a;
                                            bs6.Companion.getClass();
                                            ArrayList arrayListY5 = ai1.Y0(list11, as6.a(kt5Var3, "camadas", null));
                                            if (kt5Var3 != null) {
                                                yo4 yo4Var14 = yo4.a;
                                                strJ2 = yo4.j((ns5) kt5Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            bs6Var3 = bs6.a(bs6Var3, ai1.t1(ai1.x1(ai1.Y0(arrayListY5, bi1.Q(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case 1523243711:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("adicionar_texto")) {
                                            List list12 = bs6Var3.a;
                                            bs6.Companion.getClass();
                                            ArrayList arrayListY6 = ai1.Y0(list12, as6.a(kt5Var3, "camadas", null));
                                            if (kt5Var3 != null) {
                                                yo4 yo4Var15 = yo4.a;
                                                strJ2 = yo4.j((ns5) kt5Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            bs6Var3 = bs6.a(bs6Var3, ai1.t1(ai1.x1(ai1.Y0(arrayListY6, bi1.Q(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case 1830954149:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("adicionar_da_biblioteca")) {
                                            List list13 = bs6Var3.a;
                                            bs6.Companion.getClass();
                                            ArrayList arrayListY7 = ai1.Y0(list13, as6.a(kt5Var3, "camadas", null));
                                            if (kt5Var3 != null) {
                                                yo4 yo4Var16 = yo4.a;
                                                strJ2 = yo4.j((ns5) kt5Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            bs6Var3 = bs6.a(bs6Var3, ai1.t1(ai1.x1(ai1.Y0(arrayListY7, bi1.Q(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case 1945277966:
                                        if (str5.equals("buscar_templates")) {
                                            bs6.Companion.getClass();
                                            str = str6;
                                            z = z4;
                                            bs6Var3 = bs6.a(bs6Var3, null, null, ai1.k1(as6.a(kt5Var3, "templates", "id"), 10), null, null, null, 251);
                                            break;
                                        }
                                    default:
                                        str = str6;
                                        z = z4;
                                        break;
                                }
                            } else {
                                str = str6;
                                z = z4;
                            }
                            if (!bs6Var3.e.isEmpty()) {
                                int size11 = nw9Var.size();
                                for (int i19 = 0; i19 < size11; i19++) {
                                    Object obj15 = nw9Var.get(i19);
                                    ee0 ee0Var3 = obj15 instanceof ee0 ? (ee0) obj15 : null;
                                    if (ee0Var3 != null && (bs6Var = ee0Var3.g) != null && !bs6Var.e.isEmpty()) {
                                        nw9Var.set(i19, ee0.a(ee0Var3, null, null, bs6.a(bs6Var, null, null, null, null, lu3Var, lu3Var, 207), 63));
                                    }
                                }
                            }
                            nw9Var.set(i2, ee0.a(ee0Var2, z ? de0.j : de0.i, z ? x0a.n1(140, str) : null, bs6Var3, 51));
                        }
                    }
                }
                return axaVar;
            case 13:
                ds0 ds0Var = new ds0(i6, (g82) obj3, (vqa) obj2);
                iw5[] iw5VarArr = ho9.a;
                ((jo9) obj).a(vn9.c, new ma((String) obj4, ds0Var));
                return axaVar;
            case 14:
                return a(obj);
            case 15:
                l39 l39Var = (l39) obj4;
                ba7 ba7Var = (ba7) obj3;
                d45 d45Var = (d45) obj2;
                vy vyVar = (vy) obj;
                if (!l39Var.f && ((Number) vyVar.d()).floatValue() >= 0.84f && ba7Var != ba7.j) {
                    l39Var.f = true;
                    ((pg8) d45Var).a(16);
                }
                return axaVar;
            case 16:
                aw5 aw5Var = (aw5) obj4;
                uj7 uj7Var = (uj7) obj3;
                y67 y67Var = (y67) obj2;
                gl5 gl5Var = (gl5) gl5.m.get(((Integer) obj).intValue());
                if (gl5Var == gl5.EM_VOLTA_DO_TEMPO_ATUAL) {
                    y67Var.setValue(Boolean.TRUE);
                } else {
                    ((ss4) aw5Var).invoke(uj7.a(uj7Var, false, false, false, gl5Var, null, false, false, false, 0L, 0L, 8175));
                }
                return axaVar;
            case 17:
                return c(obj);
            case 18:
                return d(obj);
            case 19:
                return e(obj);
            case 20:
                return f(obj);
            case 21:
                return h(obj);
            case 22:
                return j(obj);
            case 23:
                return m(obj);
            case 24:
                return n(obj);
            case 25:
                return o(obj);
            case 26:
                return p(obj);
            case 27:
                return q(obj);
            case 28:
                return r(obj);
            default:
                List list14 = (List) obj4;
                w16 w16Var = (w16) obj;
                w16Var.getClass();
                w16Var.N(list14.size(), new s1(26, new la2(3), list14), new u1(list14, 17), new fn1(-1117249557, true, new ob2(list14, (vh4) obj3, (Context) obj2, i6)));
                return axaVar;
        }
    }

    public /* synthetic */ v0(Serializable serializable, List list, ArrayList arrayList, int i) {
        this.f = i;
        this.j = serializable;
        this.i = list;
        this.k = arrayList;
    }

    public /* synthetic */ v0(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }
}
