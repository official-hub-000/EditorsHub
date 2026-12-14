package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.TwixtorDoEfeito;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k5b {
    public static final Set a = ka0.Z0(new String[]{TwixtorDoEfeito.ID, TwixtorDoEfeito.ID_PRO});
    public static final yj5 b = new yj5(9, 10, 1);
    public static final Set c = ka0.Z0(new String[]{"nova.effect.aeaudiowaveform", "nova.effect.aeaudiospectrum", "nova.effect.audiospectrum"});
    public static final Set d = ka0.Z0(new String[]{"nova.effect.datamoshpro", "nova.effect.scanlinespro"});
    public static final Set e = ka0.Z0(new String[]{"nova.effect.sshake", "nova.effect.sdissolveshake", "nova.effect.novatwitch"});
    public static final Set f = ka0.Z0(new String[]{"color", "looks", "cc"});
    public static final a49 g = new a49(" (1 ?frames?|1 ?framers?|one ?frames?|1f|1fr) ");
    public static final a49 h = new a49(" (ccs?|color|colou?r ?grad[a-z]*|grade|grading|look|lut|cor|cores|colorgrade) ");
    public static final a49 i = new a49(" (shakes?|tremid[a-z]*|tremor|twitch[a-z]*|wiggle) ");
    public static final a49 j = new a49(" (transi[a-z]*|swipe|whip|zoom|spin|slide) ");
    public static final a49 k = new a49(" (texts?|textos?|typing|typewriter|letras?|letters?|titulos?|titles?|t) $| (texts?|textos?|typing|typewriter|letras?|letters?|titulos?|titles?) ");
    public static final a49 l = new a49("\\p{M}+");
    public static final a49 m = new a49("\\s+");
    public static final a49 n = new a49("\\d+|\\D+");
    public static final List o = bi1.O(we4.SHAKES, we4.TRANSICOES, we4.EFEITOS, we4.ONE_FRAMES, we4.CCS, we4.TEXTOS, we4.MEUS);

    public static aq a(x91 x91Var, boolean z, ra8 ra8Var, boolean z2, boolean z3, int i2) {
        List list;
        List list2;
        if ((i2 & 4) != 0) {
            ra8Var = null;
        }
        if ((i2 & 8) != 0) {
            if (ra8Var != null && (list2 = ra8Var.b) != null && !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z2 = false;
                        break;
                    }
                    if (rl5.k(((mq3) it.next()).b, TwixtorDoEfeito.ID)) {
                        z2 = true;
                        break;
                    }
                }
            } else {
                z2 = false;
                break;
            }
        }
        if ((i2 & 16) != 0) {
            if (ra8Var != null && (list = ra8Var.b) != null && !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z3 = false;
                        break;
                    }
                    if (rl5.k(((mq3) it2.next()).b, "nova.effect.aeopticalflares")) {
                        z3 = true;
                        break;
                    }
                }
            } else {
                z3 = false;
                break;
            }
        }
        x91Var.getClass();
        if (z) {
            return aq.FOTO;
        }
        x91 x91Var2 = x91.TRANSICAO;
        if (z3 && x91Var != x91Var2) {
            return aq.PRETO;
        }
        if (z2 && x91Var != x91Var2) {
            return aq.VIDEO_TWIXTOR;
        }
        if (x91Var == x91.ONE_FRAME) {
            return aq.VIDEO_1FRAME;
        }
        if (x91Var == x91.SHAKE) {
            return aq.VIDEO_SHAKE;
        }
        if (x91Var == x91.CC) {
            return aq.CC;
        }
        if (x91Var == x91Var2) {
            return aq.TRANSICAO;
        }
        if (x91Var == x91.TEXTO) {
            return (ra8Var == null || f(ra8Var) != null) ? aq.TEXTO : aq.TEXTO_ANIMADO;
        }
        return aq.FOTO;
    }

    public static List b(List list, int i2, long j2) {
        list.getClass();
        List<x91> listO = bi1.O(x91.SHAKE, x91.TRANSICAO, x91.OUTRO, x91.ONE_FRAME, x91.CC, x91.TEXTO);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ao8) obj).d == jm7.f) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (x91 x91Var : listO) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                if (((ao8) obj2).c == x91Var) {
                    arrayList3.add(obj2);
                }
            }
            ao8 ao8Var = arrayList3.isEmpty() ? null : (ao8) arrayList3.get((int) (((((long) x91Var.ordinal()) * 31) + (7919 * j2)) % ((long) arrayList3.size())));
            if (ao8Var != null) {
                arrayList2.add(ao8Var);
            }
        }
        return ai1.k1(arrayList2, i2);
    }

    public static ArrayList c(List list, we4 we4Var, String str, Set set) {
        Object obj;
        list.getClass();
        we4Var.getClass();
        str.getClass();
        set.getClass();
        List listL = m.l(0, d(str));
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listL) {
            if (((String) obj2).length() > 0) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list) {
            ao8 ao8Var = (ao8) obj3;
            if (we4Var.b(ao8Var, set)) {
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i2 = 0;
                    do {
                        if (i2 < size) {
                            obj = arrayList.get(i2);
                            i2++;
                        }
                    } while (x0a.y0((String) ao8Var.o.getValue(), (String) obj, false));
                }
                arrayList2.add(obj3);
                break;
            }
        }
        return arrayList2;
    }

    public static String d(String str) {
        str.getClass();
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
        strNormalize.getClass();
        String lowerCase = l.k(strNormalize, JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public static x91 e(String str, List list, ss4 ss4Var) {
        str.getClass();
        list.getClass();
        String strD = d(str);
        Pattern patternCompile = Pattern.compile("[^a-z0-9]+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strD).replaceAll(" ");
        strReplaceAll.getClass();
        String strR = mm7.r(" ", x0a.q1(strReplaceAll).toString(), " ");
        if (g.b(strR)) {
            return x91.ONE_FRAME;
        }
        if (k.b(strR)) {
            return x91.TEXTO;
        }
        boolean zB = h.b(strR);
        x91 x91Var = x91.CC;
        if (zB) {
            return x91Var;
        }
        boolean zB2 = i.b(strR);
        x91 x91Var2 = x91.SHAKE;
        if (zB2) {
            return x91Var2;
        }
        if (j.b(strR)) {
            return x91.TRANSICAO;
        }
        if (list.isEmpty()) {
            return null;
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (e.contains((String) it.next())) {
                    return x91Var2;
                }
            }
        }
        if (!list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!ai1.u0(f, ss4Var.invoke((String) it2.next()))) {
                    return null;
                }
            }
        }
        return x91Var;
    }

    public static Long f(ra8 ra8Var) {
        ArrayList arrayList;
        List list = ra8Var.b;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Collection collectionValues = ((mq3) it.next()).d.values();
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                List list2 = ((p00) it2.next()).c;
                ArrayList arrayList4 = new ArrayList(bi1.y(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(Long.valueOf(((fx5) it3.next()).a));
                }
                fi1.h0(arrayList3, arrayList4);
            }
            fi1.h0(arrayList2, arrayList3);
        }
        List list3 = ra8Var.e;
        List list4 = lu3.f;
        if (list3 == null) {
            list3 = list4;
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = list3.iterator();
        while (it4.hasNext()) {
            qy qyVar = (qy) it4.next();
            List<sn9> list5 = qyVar.c;
            ArrayList arrayList6 = new ArrayList();
            for (sn9 sn9Var : list5) {
                fi1.h0(arrayList6, bi1.O(sn9Var.h, sn9Var.i, sn9Var.j, sn9Var.k, sn9Var.l, sn9Var.m, sn9Var.n, sn9Var.o, sn9Var.p, sn9Var.q, sn9Var.r, sn9Var.s, sn9Var.t, sn9Var.u));
                it4 = it4;
            }
            Iterator it5 = it4;
            ArrayList arrayListY0 = ai1.y0(ai1.Y0(arrayList6, bi1.O(qyVar.d, qyVar.e, qyVar.f, qyVar.g, qyVar.h, qyVar.i, qyVar.j, qyVar.k, qyVar.l, qyVar.m, qyVar.n, qyVar.o, qyVar.p, qyVar.q, qyVar.r, qyVar.s, qyVar.t, qyVar.v)));
            ArrayList arrayList7 = new ArrayList();
            int size = arrayListY0.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListY0.get(i2);
                i2++;
                List list6 = ((p00) obj).c;
                ArrayList arrayList8 = new ArrayList(bi1.y(list6, 10));
                Iterator it6 = list6.iterator();
                while (it6.hasNext()) {
                    arrayList8.add(Long.valueOf(((fx5) it6.next()).a));
                }
                fi1.h0(arrayList7, arrayList8);
            }
            fi1.h0(arrayList5, arrayList7);
            it4 = it5;
        }
        ArrayList arrayListY1 = ai1.Y0(arrayList2, arrayList5);
        zx zxVar = ra8Var.h;
        if (zxVar != null) {
            ArrayList arrayListO0 = ka0.o0(new p00[]{zxVar.a, zxVar.b, zxVar.c, zxVar.d});
            arrayList = new ArrayList();
            int size2 = arrayListO0.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayListO0.get(i3);
                i3++;
                List list7 = ((p00) obj2).c;
                ArrayList arrayList9 = new ArrayList(bi1.y(list7, 10));
                Iterator it7 = list7.iterator();
                while (it7.hasNext()) {
                    arrayList9.add(Long.valueOf(((fx5) it7.next()).a));
                }
                fi1.h0(arrayList, arrayList9);
            }
        } else {
            arrayList = null;
        }
        if (arrayList != null) {
            list4 = arrayList;
        }
        Long l2 = (Long) ai1.L0(ai1.Y0(arrayListY1, list4));
        if (l2 == null || l2.longValue() <= 0) {
            return null;
        }
        return l2;
    }
}
