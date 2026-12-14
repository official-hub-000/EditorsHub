package defpackage;

import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.TransformadorDeTexto;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tb7 implements h65, na1 {
    public static final sb7 Companion;
    public static final Map g;
    public static final Map h;
    public static final Map i;
    public static final Map j;
    public final String a;
    public final String b;
    public final ArrayList c;
    public final LinkedHashMap d;
    public boolean e;
    public String f;

    static {
        sb7 sb7Var = new sb7();
        Companion = sb7Var;
        g = zp6.P(new w08("group", "ADBE Vector Group"), new w08("vector group", "ADBE Vector Group"), new w08("rectangle", "ADBE Vector Shape - Rect"), new w08("rect", "ADBE Vector Shape - Rect"), new w08("rectangle path", "ADBE Vector Shape - Rect"), new w08("ellipse", "ADBE Vector Shape - Ellipse"), new w08("ellipse path", "ADBE Vector Shape - Ellipse"), new w08("polystar", "ADBE Vector Shape - Star"), new w08("star", "ADBE Vector Shape - Star"), new w08("polygon", "ADBE Vector Shape - Star"), new w08("polystar path", "ADBE Vector Shape - Star"), new w08("path", "ADBE Vector Shape - Group"), new w08(TransformadorDeTexto.PARAM_SHAPE, "ADBE Vector Shape - Group"), new w08("fill", "ADBE Vector Graphic - Fill"), new w08("stroke", "ADBE Vector Graphic - Stroke"), new w08("gradient fill", "ADBE Vector Graphic - G-Fill"), new w08("gradient stroke", "ADBE Vector Graphic - G-Stroke"), new w08("trim paths", "ADBE Vector Filter - Trim"), new w08("trim", "ADBE Vector Filter - Trim"));
        h = zp6.P(new w08("ADBE Vector Group", "Group"), new w08("ADBE Vector Shape - Rect", "Rectangle"), new w08("ADBE Vector Shape - Ellipse", "Ellipse"), new w08("ADBE Vector Shape - Star", "Polystar"), new w08("ADBE Vector Shape - Group", "Path"), new w08("ADBE Vector Graphic - Fill", "Fill"), new w08("ADBE Vector Graphic - Stroke", "Stroke"), new w08("ADBE Vector Graphic - G-Fill", "Gradient Fill"), new w08("ADBE Vector Graphic - G-Stroke", "Gradient Stroke"), new w08("ADBE Vector Filter - Trim", "Trim Paths"));
        Map mapP = zp6.P(new w08("ADBE Vector Shape - Rect", sb7.a(sb7Var, new fua("size", "ADBE Vector Rect Size", 2), new fua("position", "ADBE Vector Rect Position", 2), new fua("roundness", "ADBE Vector Rect Roundness", 1))), new w08("ADBE Vector Shape - Ellipse", sb7.a(sb7Var, new fua("size", "ADBE Vector Ellipse Size", 2), new fua("position", "ADBE Vector Ellipse Position", 2))), new w08("ADBE Vector Shape - Star", sb7.a(sb7Var, new fua("type", "ADBE Vector Star Type", 1), new fua("points", "ADBE Vector Star Points", 1), new fua("position", "ADBE Vector Star Position", 2), new fua("rotation", "ADBE Vector Star Rotation", 1), new fua("inner radius", "ADBE Vector Star Inner Radius", 1), new fua("outer radius", "ADBE Vector Star Outer Radius", 1), new fua("inner roundness", "ADBE Vector Star Inner Roundess", 1), new fua("outer roundness", "ADBE Vector Star Outer Roundess", 1))), new w08("ADBE Vector Shape - Group", sb7.a(sb7Var, new fua("path", "ADBE Vector Shape", -1))), new w08("ADBE Vector Graphic - Fill", sb7.a(sb7Var, new fua("color", "ADBE Vector Fill Color", 4), new fua(FatiaDoTempo.OPACIDADE, "ADBE Vector Fill Opacity", 1), new fua("fill rule", "ADBE Vector Fill Rule", 1))), new w08("ADBE Vector Graphic - Stroke", sb7.a(sb7Var, new fua("color", "ADBE Vector Stroke Color", 4), new fua(FatiaDoTempo.OPACIDADE, "ADBE Vector Stroke Opacity", 1), new fua("stroke width", "ADBE Vector Stroke Width", 1))), new w08("ADBE Vector Filter - Trim", sb7.a(sb7Var, new fua("start", "ADBE Vector Trim Start", 1), new fua("end", "ADBE Vector Trim End", 1), new fua("offset", "ADBE Vector Trim Offset", 1), new fua("trim multiple shapes", "ADBE Vector Trim Type", 1))), new w08("ADBE Vector Transform Group", sb7.a(sb7Var, new fua("anchor point", "ADBE Vector Anchor", 2), new fua("position", "ADBE Vector Position", 2), new fua("scale", "ADBE Vector Scale", 2), new fua("rotation", "ADBE Vector Rotation", 1), new fua(FatiaDoTempo.OPACIDADE, "ADBE Vector Group Opacity", 1), new fua("skew", "ADBE Vector Skew", 1), new fua("skew axis", "ADBE Vector Skew Axis", 1))));
        i = mapP;
        Collection collectionValues = mapP.values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            Set setEntrySet = ((Map) it.next()).entrySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setEntrySet) {
                if (!e1a.r0((String) ((Map.Entry) obj).getKey(), "adbe", false)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                Map.Entry entry = (Map.Entry) obj2;
                arrayList3.add(new w08(((w08) entry.getValue()).f, ai1.H0(x0a.b1((CharSequence) entry.getKey(), new char[]{' '}, 0, 6), " ", null, null, new ju6(27), 30)));
            }
            fi1.h0(arrayList, arrayList3);
        }
        j = zp6.a0(arrayList);
    }

    public tb7(String str, String str2) {
        this.a = str;
        this.b = str2;
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        this.d = new LinkedHashMap();
        this.e = true;
        if (str.equals("ADBE Vector Group")) {
            arrayList.add(new tb7("ADBE Vectors Group", "Contents"));
            arrayList.add(new tb7("ADBE Vector Transform Group", "Transform"));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.g65
    public final Object a(String str) {
        Collection collectionValues;
        str.getClass();
        int iHashCode = str.hashCode();
        final int size = 0;
        final int i2 = 1;
        String str2 = this.a;
        switch (iHashCode) {
            case -1967421034:
                if (str.equals("addProperty")) {
                    return new ot3(new ss4(this) { // from class: qb7
                        public final /* synthetic */ tb7 i;

                        {
                            this.i = this;
                        }

                        /* JADX WARN: Code duplicated, block: B:11:0x003e  */
                        /* JADX WARN: Code duplicated, block: B:25:0x008c A[PHI: r4
                          0x008c: PHI (r4v3 java.lang.String) = (r4v2 java.lang.String), (r4v5 java.lang.String) binds: [B:17:0x0072, B:22:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
                        /* JADX WARN: Code duplicated, block: B:28:0x0099  */
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            String str3;
                            int i3 = i2;
                            boolean z = true;
                            tb7 tb7Var = this.i;
                            List list = (List) obj;
                            switch (i3) {
                                case 0:
                                    list.getClass();
                                    return tb7Var.d(ai1.D0(0, list));
                                case 1:
                                    list.getClass();
                                    String strP = ui8.P(ai1.D0(0, list));
                                    strP.getClass();
                                    tb7 tb7Var2 = null;
                                    if (tb7Var.e()) {
                                        String string = x0a.q1(strP).toString();
                                        Map map = tb7.g;
                                        String lowerCase = string.toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        String str4 = (String) map.get(lowerCase);
                                        if (str4 != null) {
                                            str3 = (String) tb7.h.get(str4);
                                            if (str3 != null) {
                                                string = str3;
                                            }
                                            tb7Var2 = new tb7(str4, string);
                                            tb7Var.c.add(tb7Var2);
                                        } else {
                                            str4 = e1a.r0(string, "ADBE Vector", true) ? string : null;
                                            if (str4 != null) {
                                                str3 = (String) tb7.h.get(str4);
                                                if (str3 != null) {
                                                    string = str3;
                                                }
                                                tb7Var2 = new tb7(str4, string);
                                                tb7Var.c.add(tb7Var2);
                                            } else {
                                                is6.o(mm7.r("'", strP, "' não é um item de shape do AE (Group, Rectangle, Ellipse, Polystar, Path, Fill, Stroke, Trim Paths)"));
                                            }
                                        }
                                    } else {
                                        is6.o(tb7Var.b.concat(" não recebe addProperty (use o \"Contents\" da camada ou de um grupo)"));
                                    }
                                    return tb7Var2;
                                default:
                                    list.getClass();
                                    if (tb7Var.e()) {
                                        String string2 = x0a.q1(ui8.P(ai1.D0(0, list))).toString();
                                        Map map2 = tb7.g;
                                        String lowerCase2 = string2.toLowerCase(Locale.ROOT);
                                        lowerCase2.getClass();
                                        if (!map2.containsKey(lowerCase2) && !e1a.r0(string2, "ADBE Vector", true)) {
                                            z = false;
                                        }
                                    } else {
                                        z = false;
                                    }
                                    return Boolean.valueOf(z);
                            }
                        }
                    }, i2);
                }
                return null;
            case -1609594047:
                if (str.equals("enabled")) {
                    return Boolean.valueOf(this.e);
                }
                return null;
            case -1518541479:
                if (!str.equals("numProperties")) {
                    return null;
                }
                if (e()) {
                    size = this.c.size();
                } else {
                    Map map = (Map) i.get(str2);
                    if (map != null && (collectionValues = map.values()) != null) {
                        size = ai1.t1(ai1.x1(collectionValues)).size();
                    }
                }
                return Double.valueOf(size);
            case -993141291:
                if (str.equals("property")) {
                    return new ot3(new ss4(this) { // from class: qb7
                        public final /* synthetic */ tb7 i;

                        {
                            this.i = this;
                        }

                        /* JADX WARN: Code duplicated, block: B:11:0x003e  */
                        /* JADX WARN: Code duplicated, block: B:25:0x008c A[PHI: r4
                          0x008c: PHI (r4v3 java.lang.String) = (r4v2 java.lang.String), (r4v5 java.lang.String) binds: [B:17:0x0072, B:22:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
                        /* JADX WARN: Code duplicated, block: B:28:0x0099  */
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            String str3;
                            int i3 = size;
                            boolean z = true;
                            tb7 tb7Var = this.i;
                            List list = (List) obj;
                            switch (i3) {
                                case 0:
                                    list.getClass();
                                    return tb7Var.d(ai1.D0(0, list));
                                case 1:
                                    list.getClass();
                                    String strP = ui8.P(ai1.D0(0, list));
                                    strP.getClass();
                                    tb7 tb7Var2 = null;
                                    if (tb7Var.e()) {
                                        String string = x0a.q1(strP).toString();
                                        Map map2 = tb7.g;
                                        String lowerCase = string.toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        String str4 = (String) map2.get(lowerCase);
                                        if (str4 != null) {
                                            str3 = (String) tb7.h.get(str4);
                                            if (str3 != null) {
                                                string = str3;
                                            }
                                            tb7Var2 = new tb7(str4, string);
                                            tb7Var.c.add(tb7Var2);
                                        } else {
                                            str4 = e1a.r0(string, "ADBE Vector", true) ? string : null;
                                            if (str4 != null) {
                                                str3 = (String) tb7.h.get(str4);
                                                if (str3 != null) {
                                                    string = str3;
                                                }
                                                tb7Var2 = new tb7(str4, string);
                                                tb7Var.c.add(tb7Var2);
                                            } else {
                                                is6.o(mm7.r("'", strP, "' não é um item de shape do AE (Group, Rectangle, Ellipse, Polystar, Path, Fill, Stroke, Trim Paths)"));
                                            }
                                        }
                                    } else {
                                        is6.o(tb7Var.b.concat(" não recebe addProperty (use o \"Contents\" da camada ou de um grupo)"));
                                    }
                                    return tb7Var2;
                                default:
                                    list.getClass();
                                    if (tb7Var.e()) {
                                        String string2 = x0a.q1(ui8.P(ai1.D0(0, list))).toString();
                                        Map map3 = tb7.g;
                                        String lowerCase2 = string2.toLowerCase(Locale.ROOT);
                                        lowerCase2.getClass();
                                        if (!map3.containsKey(lowerCase2) && !e1a.r0(string2, "ADBE Vector", true)) {
                                            z = false;
                                        }
                                    } else {
                                        z = false;
                                    }
                                    return Boolean.valueOf(z);
                            }
                        }
                    }, i2);
                }
                return null;
            case -934610812:
                if (str.equals("remove")) {
                    return new ot3(new ju6(28), i2);
                }
                return null;
            case -186339418:
                if (!str.equals("canAddProperty")) {
                    return null;
                }
                final int i3 = 2;
                return new ot3(new ss4(this) { // from class: qb7
                    public final /* synthetic */ tb7 i;

                    {
                        this.i = this;
                    }

                    /* JADX WARN: Code duplicated, block: B:11:0x003e  */
                    /* JADX WARN: Code duplicated, block: B:25:0x008c A[PHI: r4
                      0x008c: PHI (r4v3 java.lang.String) = (r4v2 java.lang.String), (r4v5 java.lang.String) binds: [B:17:0x0072, B:22:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Code duplicated, block: B:28:0x0099  */
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        String str3;
                        int i4 = i3;
                        boolean z = true;
                        tb7 tb7Var = this.i;
                        List list = (List) obj;
                        switch (i4) {
                            case 0:
                                list.getClass();
                                return tb7Var.d(ai1.D0(0, list));
                            case 1:
                                list.getClass();
                                String strP = ui8.P(ai1.D0(0, list));
                                strP.getClass();
                                tb7 tb7Var2 = null;
                                if (tb7Var.e()) {
                                    String string = x0a.q1(strP).toString();
                                    Map map2 = tb7.g;
                                    String lowerCase = string.toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                    String str4 = (String) map2.get(lowerCase);
                                    if (str4 != null) {
                                        str3 = (String) tb7.h.get(str4);
                                        if (str3 != null) {
                                            string = str3;
                                        }
                                        tb7Var2 = new tb7(str4, string);
                                        tb7Var.c.add(tb7Var2);
                                    } else {
                                        str4 = e1a.r0(string, "ADBE Vector", true) ? string : null;
                                        if (str4 != null) {
                                            str3 = (String) tb7.h.get(str4);
                                            if (str3 != null) {
                                                string = str3;
                                            }
                                            tb7Var2 = new tb7(str4, string);
                                            tb7Var.c.add(tb7Var2);
                                        } else {
                                            is6.o(mm7.r("'", strP, "' não é um item de shape do AE (Group, Rectangle, Ellipse, Polystar, Path, Fill, Stroke, Trim Paths)"));
                                        }
                                    }
                                } else {
                                    is6.o(tb7Var.b.concat(" não recebe addProperty (use o \"Contents\" da camada ou de um grupo)"));
                                }
                                return tb7Var2;
                            default:
                                list.getClass();
                                if (tb7Var.e()) {
                                    String string2 = x0a.q1(ui8.P(ai1.D0(0, list))).toString();
                                    Map map3 = tb7.g;
                                    String lowerCase2 = string2.toLowerCase(Locale.ROOT);
                                    lowerCase2.getClass();
                                    if (!map3.containsKey(lowerCase2) && !e1a.r0(string2, "ADBE Vector", true)) {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                                return Boolean.valueOf(z);
                        }
                    }
                }, i2);
            case 3373707:
                if (!str.equals("name")) {
                    return null;
                }
                String str3 = this.f;
                return str3 == null ? this.b : str3;
            case 613834224:
                if (str.equals("matchName")) {
                    return str2;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // defpackage.na1
    public final Object b(Object obj, List list) {
        return d(ai1.D0(0, list));
    }

    @Override // defpackage.h65
    public final void c(Object obj, String str) {
        str.getClass();
        if (str.equals("name")) {
            this.f = ui8.P(obj);
        } else if (str.equals("enabled")) {
            this.e = ui8.K(obj);
        } else {
            is6.o(wr9.t(this.b, ".", str, " não se muda por script"));
        }
    }

    public final Object d(Object obj) {
        Object objN = ui8.N(obj);
        boolean z = objN instanceof Double;
        Map map = i;
        Object obj2 = null;
        String str = this.a;
        String str2 = this.b;
        ArrayList arrayList = this.c;
        if (z) {
            int iDoubleValue = (int) ((Number) objN).doubleValue();
            if (e()) {
                tb7 tb7Var = (tb7) ai1.D0(iDoubleValue - 1, arrayList);
                if (tb7Var != null) {
                    return tb7Var;
                }
                throw new nx3(str2 + " tem " + arrayList.size() + " itens (contam de 1)");
            }
            Map map2 = (Map) map.get(str);
            if (map2 == null) {
                map2 = mu3.f;
            }
            w08 w08Var = (w08) ai1.D0(iDoubleValue - 1, ai1.v0(map2.values()));
            if (w08Var != null) {
                return h(((Number) w08Var.i).intValue(), (String) w08Var.f);
            }
            is6.o(iv2.j(iDoubleValue, str2, " não tem a propriedade "));
            return null;
        }
        String string = x0a.q1(ui8.P(objN)).toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        int i2 = 0;
        if (str.equals("ADBE Vector Group")) {
            String lowerCase2 = "ADBE Vectors Group".toLowerCase(locale);
            lowerCase2.getClass();
            if (ka0.Z0(new String[]{"contents", lowerCase2}).contains(lowerCase)) {
                Object obj3 = arrayList.get(0);
                obj3.getClass();
                return obj3;
            }
            String lowerCase3 = "ADBE Vector Transform Group".toLowerCase(locale);
            lowerCase3.getClass();
            if (ka0.Z0(new String[]{"transform", lowerCase3}).contains(lowerCase)) {
                Object obj4 = arrayList.get(1);
                obj4.getClass();
                return obj4;
            }
        }
        if (e()) {
            int size = arrayList.size();
            while (i2 < size) {
                Object obj5 = arrayList.get(i2);
                i2++;
                tb7 tb7Var2 = (tb7) obj5;
                if (e1a.j0(tb7Var2.f, string) || tb7Var2.b.equalsIgnoreCase(string) || tb7Var2.a.equalsIgnoreCase(string)) {
                    obj2 = obj5;
                    break;
                }
            }
            tb7 tb7Var3 = (tb7) obj2;
            if (tb7Var3 != null) {
                return tb7Var3;
            }
            String strH0 = ai1.H0(arrayList, null, null, null, new ju6(29), 31);
            if (strH0.length() == 0) {
                strH0 = "nenhum";
            }
            throw new nx3(str2 + " não tem '" + string + "'; os itens: " + ((Object) strH0));
        }
        Map map3 = (Map) map.get(str);
        if (map3 == null) {
            is6.o(str2.concat(" ainda não tem propriedades pelo script"));
            return null;
        }
        w08 w08Var2 = (w08) map3.get(lowerCase);
        if (w08Var2 == null) {
            for (Object obj6 : map3.values()) {
                if (e1a.j0((String) ((w08) obj6).f, string)) {
                    obj2 = obj6;
                    break;
                }
            }
            w08Var2 = (w08) obj2;
            if (w08Var2 == null) {
                Set setKeySet = map3.keySet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj7 : setKeySet) {
                    if (!e1a.r0((String) obj7, "adbe", false)) {
                        arrayList2.add(obj7);
                    }
                }
                throw new nx3(str2 + " não tem '" + string + "'; as dele: " + ai1.H0(arrayList2, null, null, null, new rb7(i2), 31));
            }
        }
        return h(((Number) w08Var2.i).intValue(), (String) w08Var2.f);
    }

    public final boolean e() {
        String str = this.a;
        return str.equals("ADBE Root Vectors Group") || str.equals("ADBE Vectors Group");
    }

    public final boolean f() {
        ArrayList arrayList = this.c;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (!((tb7) obj).f()) {
                }
            }
            if (!this.d.isEmpty() && this.a.equals("ADBE Root Vectors Group")) {
                return true;
            }
        } else if (!this.d.isEmpty()) {
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.List] */
    public final xg g() {
        Collection collectionValues;
        Object next;
        ?? arrayList;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.c;
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList3.get(i2);
            i2++;
            arrayList2.add(((tb7) obj).g());
        }
        Iterator it = this.d.entrySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            Iterator it2 = it;
            String str = this.a;
            if (!zHasNext) {
                return new xg(str, this.f, this.e, false, (String) null, (List) arrayList2, (LinkedHashMap) null, 192);
            }
            Map.Entry entry = (Map.Entry) it2.next();
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            int iIntValue = 1;
            if (value instanceof xu8) {
                xu8 xu8Var = (xu8) value;
                ArrayList arrayList4 = xu8Var.d;
                if (xu8Var.c != null || !arrayList4.isEmpty()) {
                    if (arrayList4.isEmpty()) {
                        wg wgVar = xu8Var.c;
                        wgVar.getClass();
                        arrayList = bi1.N(wgVar);
                    } else {
                        arrayList = new ArrayList(bi1.y(arrayList4, 10));
                        int size2 = arrayList4.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayList4.get(i3);
                            i3++;
                            arrayList.add(((wu8) obj2).b);
                        }
                    }
                    ?? r24 = arrayList;
                    ArrayList arrayList5 = new ArrayList(bi1.y(arrayList4, 10));
                    int size3 = arrayList4.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj3 = arrayList4.get(i4);
                        i4++;
                        wu8 wu8Var = (wu8) obj3;
                        arrayList5.add(to4.b(wu8Var.a, new double[0], wu8Var.c, 1));
                    }
                    arrayList2.add(new qh(xu8Var.b, 1, new double[0], arrayList5, null, false, true, true, 0, false, false, r24, null, 5120));
                }
            } else if (value instanceof av8) {
                av8 av8Var = (av8) value;
                if (av8Var.h()) {
                    Map map = (Map) i.get(str);
                    if (map != null && (collectionValues = map.values()) != null) {
                        Iterator it3 = collectionValues.iterator();
                        do {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                        } while (!rl5.k(((w08) next).f, str2));
                        w08 w08Var = (w08) next;
                        if (w08Var != null) {
                            iIntValue = ((Number) w08Var.i).intValue();
                        }
                    }
                    arrayList2.add(to4.g(str2, av8Var, iIntValue));
                }
            }
            it = it2;
        }
    }

    public final Object h(int i2, String str) {
        String str2;
        Object av8Var;
        LinkedHashMap linkedHashMap = this.d;
        Object obj = linkedHashMap.get(str);
        if (obj != null) {
            return obj;
        }
        if (i2 == -1) {
            av8Var = new xu8("Path", str);
            str2 = str;
        } else {
            String str3 = (String) j.get(str);
            str2 = str;
            av8Var = new av8(str3 == null ? str : str3, str2, null, true, i2);
        }
        linkedHashMap.put(str2, av8Var);
        return av8Var;
    }

    public final ArrayList i() {
        ArrayList arrayListI;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.c;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            tb7 tb7Var = (tb7) obj;
            if (tb7Var.a.equals("ADBE Vectors Group") || tb7Var.a.equals("ADBE Vector Transform Group")) {
                arrayListI = tb7Var.i();
            } else {
                String str = tb7Var.f;
                if (str == null) {
                    str = tb7Var.b;
                }
                arrayListI = ai1.Y0(bi1.N(str), tb7Var.i());
            }
            fi1.h0(arrayList, arrayListI);
        }
        return arrayList;
    }
}
