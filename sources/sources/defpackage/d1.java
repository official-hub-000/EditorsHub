package defpackage;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d1 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ df6 i;

    public /* synthetic */ d1(df6 df6Var, int i) {
        this.f = i;
        this.i = df6Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        og1 og1Var;
        String str;
        int i = this.f;
        lu3 lu3Var = lu3.f;
        axa axaVar = axa.a;
        df6 df6Var = this.i;
        switch (i) {
            case 0:
                df6Var.g(true);
                return axaVar;
            case 1:
                Boolean bool = (Boolean) df6Var.D0.getValue();
                bool.booleanValue();
                return bool;
            case 2:
                df6Var.V("__boards__");
                return axaVar;
            case 3:
                df6Var.Y0.setValue(null);
                df6Var.S(true);
                return axaVar;
            case 4:
                bz9 bz9Var = df6Var.i1;
                if (bz9Var != null) {
                    bz9Var.i(null);
                }
                df6Var.i1 = null;
                df6Var.l1(null);
                return axaVar;
            case 5:
                String str2 = (String) df6Var.f1.getValue();
                if (str2 != null) {
                    df6Var.f0(str2);
                }
                return axaVar;
            case 6:
                df6 df6Var2 = this.i;
                wv0 wv0VarJ0 = df6Var2.j0();
                l38 l38Var = df6Var2.e1;
                if (wv0VarJ0 != null && !((Boolean) l38Var.getValue()).booleanValue()) {
                    if (!df6Var2.c.e()) {
                        df6Var2.L0(xra.a.f("Entre na sua conta para salvar o board na sua biblioteca"));
                    } else if (df6Var2.o1()) {
                        List listM0 = df6Var2.m0();
                        List list = wv0VarJ0.b;
                        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((ab6) it.next()).a);
                        }
                        boolean zIsEmpty = arrayList.isEmpty();
                        List list2 = arrayList;
                        if (zIsEmpty) {
                            list2 = wv0VarJ0.c;
                        }
                        String str3 = wv0VarJ0.a.b;
                        listM0.getClass();
                        str3.getClass();
                        list2.getClass();
                        df6.Companion.getClass();
                        String strA = kd6.a(str3);
                        if (strA.length() == 0) {
                            strA = "Board";
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list2) {
                            if (!x0a.N0((String) obj)) {
                                arrayList2.add(obj);
                            }
                        }
                        List listT1 = ai1.t1(ai1.x1(arrayList2));
                        Iterator it2 = listM0.iterator();
                        int i2 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                i2 = -1;
                            } else if (!rl5.k(((ng1) it2.next()).b, strA)) {
                                i2++;
                            }
                        }
                        vy1 vy1Var = null;
                        if (i2 < 0) {
                            og1Var = new og1(listT1.size(), 0, "__board__", ai1.Z0(listM0, new ng1("__board__", listT1, strA)));
                        } else {
                            ng1 ng1Var = (ng1) listM0.get(i2);
                            HashSet hashSetR1 = ai1.r1(ng1Var.c);
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj2 : listT1) {
                                if (!hashSetR1.contains((String) obj2)) {
                                    arrayList3.add(obj2);
                                }
                            }
                            ng1 ng1VarA = ng1.a(ng1Var, null, null, ai1.Y0(ng1Var.c, arrayList3), 3);
                            ArrayList arrayList4 = new ArrayList(listM0);
                            arrayList4.set(i2, ng1VarA);
                            og1Var = new og1(arrayList3.size(), listT1.size() - arrayList3.size(), ng1Var.a, arrayList4);
                        }
                        df6Var2.Y0(og1Var.a);
                        l38Var.setValue(Boolean.TRUE);
                        vgb.p(u3b.a(df6Var2), null, null, new ke6(df6Var2, wv0VarJ0, listM0, vy1Var, 9), 3);
                    } else {
                        df6Var2.e1(xra.a.f("Sem conexão: o board não foi salvo. Tente quando a internet voltar."));
                    }
                }
                return axaVar;
            case 7:
                df6Var.V("__boards__");
                return axaVar;
            case 8:
                df6Var.J0(false);
                return axaVar;
            case 9:
                df6Var.J0(true);
                return axaVar;
            case 10:
                kd6 kd6Var = df6.Companion;
                df6Var.S(true);
                return axaVar;
            case 11:
                bz9 bz9Var2 = df6Var.G1;
                if (bz9Var2 != null) {
                    bz9Var2.i(null);
                }
                df6Var.C1.setValue(null);
                df6Var.D1.setValue(lu3Var);
                df6Var.X0(false);
                df6Var.b1(null);
                return axaVar;
            case 12:
                bz9 bz9Var3 = df6Var.G1;
                if (bz9Var3 != null) {
                    bz9Var3.i(null);
                }
                df6Var.C1.setValue(null);
                df6Var.D1.setValue(lu3Var);
                df6Var.X0(false);
                df6Var.b1(null);
                return axaVar;
            case 13:
                l38 l38Var2 = df6Var.R;
                if (!"gifs".equals((String) l38Var2.getValue())) {
                    l38Var2.setValue("gifs");
                    df6Var.L(true);
                }
                return axaVar;
            case 14:
                l38 l38Var3 = df6Var.R;
                if (!"stickers".equals((String) l38Var3.getValue())) {
                    l38Var3.setValue("stickers");
                    df6Var.L(true);
                }
                return axaVar;
            case 15:
                df6Var.d0();
                return axaVar;
            case 16:
                if (df6Var.p0()) {
                    df6Var.s1(JsonProperty.USE_DEFAULT_NAME);
                } else {
                    df6Var.t1(JsonProperty.USE_DEFAULT_NAME);
                }
                return axaVar;
            case 17:
                df6 df6Var3 = this.i;
                String str4 = df6Var3.M1;
                if (str4 != null) {
                    List listA = df6Var3.R1;
                    if (listA.isEmpty()) {
                        listA = df6Var3.a0.a(str4);
                    }
                    List list3 = listA;
                    List list4 = df6Var3.Q1;
                    ArrayList arrayListZ = wr9.z(list4);
                    Iterator it3 = list4.iterator();
                    while (it3.hasNext()) {
                        String str5 = (String) ai1.C0((List) it3.next());
                        if (str5 != null) {
                            arrayListZ.add(str5);
                        }
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    for (int i3 = 0; linkedHashSet.size() < 8 && (i3 < list3.size() || i3 < arrayListZ.size()); i3++) {
                        String str6 = (String) ai1.D0(i3, list3);
                        if (str6 != null) {
                            linkedHashSet.add(str6);
                        }
                        if (linkedHashSet.size() < 8 && (str = (String) ai1.D0(i3, arrayListZ)) != null) {
                            linkedHashSet.add(str);
                        }
                    }
                    List listT2 = ai1.t1(linkedHashSet);
                    if (!listT2.isEmpty()) {
                        if (df6Var3.c.e()) {
                            vy1 vy1Var2 = null;
                            df6Var3.w.setValue(null);
                            bz9 bz9Var4 = df6Var3.K;
                            if (bz9Var4 != null) {
                                bz9Var4.i(null);
                            }
                            df6Var3.K = vgb.p(u3b.a(df6Var3), null, null, new ki(df6Var3, listT2, list3, vy1Var2, 10), 3);
                        } else {
                            df6Var3.L0(xra.a.f("Entre na sua conta para ver as ideias para este projeto"));
                        }
                    }
                }
                return axaVar;
            case 18:
                df6Var.g0(null);
                return axaVar;
            case 19:
                df6Var.g0("realista");
                return axaVar;
            case 20:
                df6Var.q = null;
                df6Var.P0();
                return axaVar;
            case 21:
                df6Var.P0();
                return axaVar;
            case 22:
                df6Var.e1(null);
                return axaVar;
            case 23:
                df6Var.b2.setValue(null);
                return axaVar;
            case 24:
                df6Var.g0("lowpoly");
                return axaVar;
            case 25:
                return Boolean.valueOf(df6Var.A0());
            case 26:
                return Boolean.valueOf(df6Var.A0());
            case 27:
                df6Var.e1(xra.a.f("Não deu para tocar este som agora"));
                return axaVar;
            case 28:
                Context context = df6Var.g;
                context.getClass();
                return new sw3(context, df6Var.b);
            default:
                df6Var.I.setValue(null);
                ch2 ch2Var = df6Var.p0;
                if (ch2Var != null) {
                    ch2Var.i(null);
                }
                df6Var.p0 = null;
                df6Var.a0.d.clear();
                l38 l38Var4 = df6Var.e0;
                ru3 ru3Var = ru3.f;
                l38Var4.setValue(ru3Var);
                df6Var.Y0(lu3Var);
                df6Var.f1.setValue(null);
                l38 l38Var5 = df6Var.j0;
                Boolean bool2 = Boolean.FALSE;
                l38Var5.setValue(bool2);
                df6Var.g1(ru3Var);
                df6Var.l0.setValue(bool2);
                df6Var.m0 = null;
                df6Var.n0.setValue("__favoritos__");
                df6Var.d1(lu3Var);
                if (df6Var.r0.getBoolean("fixados_subiram", false)) {
                    df6Var.a0.c.clear();
                    df6Var.c1(ru3Var);
                }
                df6Var.S0();
                if (rl5.k(df6Var.l0(), "__salvos__")) {
                    df6Var.P0();
                }
                return axaVar;
        }
    }
}
