package defpackage;

import com.novaeditor.ui.aparencia.InicioDaAparencia$Companion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class wh5 {
    public static final InicioDaAparencia$Companion Companion = new InicioDaAparencia$Companion();
    public static final r16[] h;
    public final List a;
    public final d81 b;
    public final uu8 c;
    public final gb4 d;
    public final mp0 e;
    public final List f;
    public final Map g;

    static {
        sc5 sc5Var = new sc5(22);
        x56 x56Var = x56.f;
        h = new r16[]{cv1.k0(x56Var, sc5Var), cv1.k0(x56Var, new sc5(23)), cv1.k0(x56Var, new sc5(24)), cv1.k0(x56Var, new sc5(25)), cv1.k0(x56Var, new sc5(26)), cv1.k0(x56Var, new sc5(27)), cv1.k0(x56Var, new sc5(28))};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.ArrayList] */
    public wh5(int i, List list, d81 d81Var, uu8 uu8Var, gb4 gb4Var, mp0 mp0Var, List list2, Map map) {
        if ((i & 1) == 0) {
            iw3 iw3Var = ov0.m;
            list = new ArrayList(bi1.y(iw3Var, 10));
            r6 r6Var = new r6(iw3Var, 0);
            while (r6Var.hasNext()) {
                list.add(((ov0) r6Var.next()).name());
            }
        }
        this.a = list;
        if ((i & 2) == 0) {
            this.b = d81.CARTAZ;
        } else {
            this.b = d81Var;
        }
        if ((i & 4) == 0) {
            this.c = uu8.FITA;
        } else {
            this.c = uu8Var;
        }
        if ((i & 8) == 0) {
            this.d = gb4.GRADE;
        } else {
            this.d = gb4Var;
        }
        if ((i & 16) == 0) {
            this.e = mp0.PRESA;
        } else {
            this.e = mp0Var;
        }
        if ((i & 32) == 0) {
            this.f = lu3.f;
        } else {
            this.f = list2;
        }
        if ((i & 64) == 0) {
            this.g = mu3.f;
        } else {
            this.g = map;
        }
    }

    public static wh5 b(wh5 wh5Var, ArrayList arrayList, d81 d81Var, uu8 uu8Var, gb4 gb4Var, mp0 mp0Var, ArrayList arrayList2, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = wh5Var.a;
        }
        List list2 = list;
        if ((i & 2) != 0) {
            d81Var = wh5Var.b;
        }
        d81 d81Var2 = d81Var;
        if ((i & 4) != 0) {
            uu8Var = wh5Var.c;
        }
        uu8 uu8Var2 = uu8Var;
        if ((i & 8) != 0) {
            gb4Var = wh5Var.d;
        }
        gb4 gb4Var2 = gb4Var;
        if ((i & 16) != 0) {
            mp0Var = wh5Var.e;
        }
        mp0 mp0Var2 = mp0Var;
        List list3 = arrayList2;
        if ((i & 32) != 0) {
            list3 = wh5Var.f;
        }
        List list4 = list3;
        Map map = wh5Var.g;
        wh5Var.getClass();
        list2.getClass();
        d81Var2.getClass();
        uu8Var2.getClass();
        gb4Var2.getClass();
        mp0Var2.getClass();
        list4.getClass();
        map.getClass();
        return new wh5(list2, d81Var2, uu8Var2, gb4Var2, mp0Var2, list4, map);
    }

    public final ArrayList a() {
        Object next;
        String strName;
        String upperCase;
        ArrayList arrayList = new ArrayList();
        for (String str : this.a) {
            iw3 iw3Var = ov0.m;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            do {
                if (!r6VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = r6VarE.next();
                strName = ((ov0) next).name();
                upperCase = x0a.q1(str).toString().toUpperCase(Locale.ROOT);
                upperCase.getClass();
            } while (!rl5.k(strName, upperCase));
            ov0 ov0Var = (ov0) next;
            if (ov0Var != null) {
                arrayList.add(ov0Var);
            }
        }
        ArrayList arrayList2 = new ArrayList(ai1.t1(ai1.x1(arrayList)));
        ov0 ov0Var2 = ov0.j;
        if (!arrayList2.contains(ov0Var2)) {
            arrayList2.add(0, ov0Var2);
        }
        ov0 ov0Var3 = ov0.k;
        if (!arrayList2.contains(ov0Var3)) {
            arrayList2.add(ov0Var3);
        }
        return arrayList2;
    }

    public final boolean c(kja kjaVar) {
        List list = this.f;
        if (list != null && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String upperCase = x0a.q1((String) it.next()).toString().toUpperCase(Locale.ROOT);
            upperCase.getClass();
            if (upperCase.equals(kjaVar.name())) {
                return false;
            }
        }
        return true;
    }

    public final wh5 d(ov0 ov0Var, int i) {
        ArrayList arrayList = new ArrayList(a());
        int iIndexOf = arrayList.indexOf(ov0Var);
        int i2 = i + iIndexOf;
        if (iIndexOf < 0 || i2 < 0 || i2 >= arrayList.size()) {
            return this;
        }
        arrayList.add(i2, arrayList.remove(iIndexOf));
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            arrayList2.add(((ov0) obj).name());
        }
        return b(this, arrayList2, null, null, null, null, null, Token.VAR);
    }

    public final String e(lja ljaVar, String str) {
        Object next;
        String str2;
        String upperCase;
        ljaVar.getClass();
        Iterator it = this.g.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            upperCase = x0a.q1((String) ((Map.Entry) next).getKey()).toString().toUpperCase(Locale.ROOT);
            upperCase.getClass();
        } while (!upperCase.equals(ljaVar.name()));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null && (str2 = (String) entry.getValue()) != null) {
            StringBuilder sb = new StringBuilder();
            int length = str2.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = str2.charAt(i);
                if (!Character.isISOControl(cCharAt) || cCharAt == ' ') {
                    sb.append(cCharAt);
                }
            }
            String string = sb.toString();
            Pattern patternCompile = Pattern.compile("\\s+");
            patternCompile.getClass();
            String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
            strReplaceAll.getClass();
            String string2 = x0a.q1(strReplaceAll).toString();
            if (string2.length() != 0) {
                int iCodePointCount = string2.codePointCount(0, string2.length());
                int i2 = ljaVar.f;
                return iCodePointCount <= i2 ? string2 : bu.m(x0a.s1(string2.substring(0, string2.offsetByCodePoints(0, i2))).toString(), "…");
            }
        }
        return str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wh5)) {
            return false;
        }
        wh5 wh5Var = (wh5) obj;
        return rl5.k(this.a, wh5Var.a) && this.b == wh5Var.b && this.c == wh5Var.c && this.d == wh5Var.d && this.e == wh5Var.e && rl5.k(this.f, wh5Var.f) && rl5.k(this.g, wh5Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + wr9.m((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31, this.f, 31);
    }

    public final String toString() {
        return "InicioDaAparencia(ordem=" + this.a + ", capa=" + this.b + ", projetos=" + this.c + ", ferramentas=" + this.d + ", barra=" + this.e + ", escondidosDaCapa=" + this.f + ", textos=" + this.g + ")";
    }

    public wh5(List list, d81 d81Var, uu8 uu8Var, gb4 gb4Var, mp0 mp0Var, List list2, Map map) {
        d81Var.getClass();
        uu8Var.getClass();
        gb4Var.getClass();
        mp0Var.getClass();
        this.a = list;
        this.b = d81Var;
        this.c = uu8Var;
        this.d = gb4Var;
        this.e = mp0Var;
        this.f = list2;
        this.g = map;
    }

    public wh5(d81 d81Var, uu8 uu8Var, gb4 gb4Var, int i) {
        mp0 mp0Var;
        iw3 iw3Var = ov0.m;
        ArrayList arrayList = new ArrayList(bi1.y(iw3Var, 10));
        r6 r6Var = new r6(iw3Var, 0);
        while (r6Var.hasNext()) {
            arrayList.add(((ov0) r6Var.next()).name());
        }
        d81 d81Var2 = (i & 2) != 0 ? d81.CARTAZ : d81Var;
        uu8 uu8Var2 = (i & 4) != 0 ? uu8.FITA : uu8Var;
        gb4 gb4Var2 = (i & 8) != 0 ? gb4.GRADE : gb4Var;
        if ((i & 16) != 0) {
            mp0Var = mp0.PRESA;
        } else {
            mp0Var = mp0.FLUTUANTE;
        }
        this(arrayList, d81Var2, uu8Var2, gb4Var2, mp0Var, lu3.f, mu3.f);
    }
}
