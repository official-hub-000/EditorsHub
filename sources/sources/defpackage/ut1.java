package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.element3d.Tags;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ut1 {
    public static final a49 a = new a49("\\s+");

    public static final int a(zo zoVar) {
        if (zoVar instanceof uo) {
            return 0;
        }
        if ((zoVar instanceof wo) || (zoVar instanceof xo)) {
            return 1;
        }
        if (zoVar instanceof vo) {
            return 2;
        }
        if (zoVar instanceof yo) {
            return 3;
        }
        if (zoVar instanceof to) {
            return 4;
        }
        qj2.e();
        return 0;
    }

    public static List b(String str, lg5 lg5Var, List list, List list2, int i) {
        int i2 = i & 4;
        lu3 lu3Var = lu3.f;
        if (i2 != 0) {
            list = lu3Var;
        }
        if ((i & 8) != 0) {
            list2 = lu3Var;
        }
        int i3 = (i & 16) != 0 ? 60 : 400;
        str.getClass();
        lg5Var.getClass();
        list.getClass();
        String strD = d(str);
        if (strD.length() == 0) {
            List listT1 = ai1.t1(ai1.x1(ai1.Y0(list, list2)));
            ArrayList arrayList = new ArrayList();
            Iterator it = listT1.iterator();
            while (it.hasNext()) {
                bn5 bn5Var = (bn5) lg5Var.c.get((String) it.next());
                if (bn5Var != null) {
                    arrayList.add(bn5Var);
                }
            }
            return ai1.k1(arrayList, i3);
        }
        m4a m4aVar = new m4a(strD, c(str));
        Set setY1 = ai1.y1(list);
        dg5 dg5VarZ1 = ai1.z1(list2);
        int i4 = 10;
        int iL = aq6.L(bi1.y(dg5VarZ1, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL >= 16 ? iL : 16);
        Iterator it2 = dg5VarZ1.iterator();
        while (true) {
            ps2 ps2Var = (ps2) it2;
            if (!ps2Var.i.hasNext()) {
                return kp9.u0(kp9.t0(new ko2(new fv4(new ko2(new le4(new ko2(ai1.q0(lg5Var.b), new w41(m4aVar, i4), 2), true, new an1(12)), new ty0(7, setY1, linkedHashMap), 2), new f01(new f01(new f01(new tq1(2), 3), 4), 5), 1), new an1(13), 2), i3));
            }
            cg5 cg5Var = (cg5) ps2Var.next();
            linkedHashMap.put((String) cg5Var.b, Integer.valueOf(cg5Var.a));
        }
    }

    public static String c(String str) {
        str.getClass();
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        strNormalize.getClass();
        String strK = vt1.a.k(strNormalize, JsonProperty.USE_DEFAULT_NAME);
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = strK.toLowerCase(locale);
        lowerCase.getClass();
        return a.k(x0a.q1(lowerCase).toString(), " ");
    }

    public static String d(String str) {
        str.getClass();
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        strNormalize.getClass();
        String strK = vt1.a.k(strNormalize, JsonProperty.USE_DEFAULT_NAME);
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = strK.toLowerCase(locale);
        lowerCase.getClass();
        return x0a.q1(vt1.b.k(lowerCase, " ")).toString();
    }

    public static int e(m4a m4aVar, hka hkaVar) {
        String str = (String) m4aVar.i;
        String str2 = hkaVar.a;
        if (str2.length() != 0) {
            if (str2.equals(str)) {
                if (rl5.k(hkaVar.b, (String) m4aVar.j)) {
                    return BuscaDeEfeitos.NOME_IGUAL;
                }
                return 990;
            }
            if (e1a.r0(str2, str, false)) {
                return 800;
            }
            List list = hkaVar.c;
            List<String> list2 = (List) m4aVar.k;
            int i = 0;
            for (String str3 : list2) {
                while (i < list.size() && !e1a.r0((String) list.get(i), str3, false)) {
                    i++;
                }
                if (i == list.size()) {
                    String str4 = (String) m4aVar.l;
                    if (str4.length() >= 2 && list.size() >= 2 && e1a.r0(hkaVar.d, str4, false)) {
                        return MemoriaDosEfeitos.PESO_MESMA_BUSCA;
                    }
                    if (list2.isEmpty()) {
                        return 500;
                    }
                    for (String str5 : list2) {
                        if (!list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (e1a.r0((String) it.next(), str5, false)) {
                                    }
                                }
                            }
                        }
                        if (x0a.y0(hkaVar.e, str4, false)) {
                            return 300;
                        }
                        if (list2.isEmpty()) {
                            return 200;
                        }
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (!x0a.y0(str2, (String) it2.next(), false)) {
                            }
                        }
                        return 200;
                    }
                    return 500;
                }
                i++;
            }
            if (e1a.r0((String) ai1.A0(list), (String) ai1.A0(list2), false)) {
                return Tags.CANAL;
            }
            return 600;
        }
        return 0;
    }
}
