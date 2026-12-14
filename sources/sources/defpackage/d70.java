package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.MaskMode;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TransformadorDeTexto;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d70 {
    private static final x60 Companion = new x60();
    public static final Map e = zp6.P(new w08("Position", AplicacaoDoRastreio.PROP_POSICAO), new w08("Scale", AplicacaoDoRastreio.PROP_ESCALA), new w08("Rotation", "rotacao"), new w08("Opacity", "opacidade"), new w08("Anchor Point", "ancora"), new w08("Z Position", "profundidade"), new w08("X Rotation", "rotacao_x"), new w08("Y Rotation", "rotacao_y"));
    public static final Set f = ka0.Z0(new String[]{"text", "font", "fontSize", TransformadorDeTexto.PARAM_FILL_COLOR, "applyFill", "strokeColor", "strokeWidth", "applyStroke", "justification", "tracking", "leading", "autoLeading", "allCaps"});
    public final hw2 a;
    public final o25 b;
    public final ArrayList c;
    public final ArrayList d;

    public d70(hw2 hw2Var, o25 o25Var) {
        hw2Var.getClass();
        this.a = hw2Var;
        this.b = o25Var;
        this.c = new ArrayList();
        this.d = new ArrayList(o25Var.f);
    }

    public static String b(Object obj) {
        Object objN = ui8.N(obj);
        s90 s90Var = objN instanceof s90 ? (s90) objN : null;
        if (s90Var != null) {
            double[] dArrZ = ui8.Z(s90Var);
            if (dArrZ.length < 3) {
                dArrZ = null;
            }
            if (dArrZ != null) {
                yo4 yo4Var = yo4.a;
                return yo4.c(new RgbaColor((float) dArrZ[0], (float) dArrZ[1], (float) dArrZ[2], 1.0f));
            }
        }
        return null;
    }

    public static Easing f(String str) {
        if (rl5.k(str, "constante")) {
            return Easing.Hold.INSTANCE;
        }
        return rl5.k(str, "suave") ? new Easing.CubicBezier(0.33333334f, 0.0f, 0.6666667f, 1.0f, "Easy Ease") : Easing.Linear.INSTANCE;
    }

    public static kt5 g(rn3 rn3Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        pt5 pt5VarA = os5.a(Boolean.valueOf(rn3Var.d));
        pt5VarA.getClass();
        LinkedHashMap linkedHashMap2 = rn3Var.e;
        if (!linkedHashMap2.isEmpty()) {
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            Collection collectionValues = linkedHashMap2.values();
            collectionValues.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (((av8) obj).h()) {
                    arrayList.add(obj);
                }
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                av8 av8Var = (av8) obj2;
                String str = av8Var.a;
                ns5 ns5VarS = s(av8Var);
                str.getClass();
            }
        }
        return new kt5(linkedHashMap);
    }

    public static void h(String str, s99 s99Var) throws y60 {
        throw new y60(p46.j(str, ": ", s99Var.a));
    }

    public static ns5 j(Object obj) {
        Object objN = ui8.N(obj);
        if (objN == null || objN.equals(q94.u)) {
            return ht5.INSTANCE;
        }
        if (objN instanceof Double) {
            return os5.b((Number) objN);
        }
        if (objN instanceof Boolean) {
            return os5.a((Boolean) objN);
        }
        int i = 0;
        if (!(objN instanceof s90)) {
            String strP = ui8.P(objN);
            if (e1a.r0(strP, "ParagraphJustification.", false)) {
                strP = x0a.e1(strP, '.', strP);
            }
            return os5.c(strP);
        }
        ArrayList arrayList = ((s90) objN).a;
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(j(obj2));
        }
        return new xr5(arrayList2);
    }

    public static final qq6 k(String str, wg wgVar) throws y60 {
        qq6 qq6VarK = hv1.K(wgVar);
        if (qq6VarK != null) {
            return qq6VarK;
        }
        throw new y60(str.concat(": o caminho não é um retângulo nem uma elipse; o app só tem máscara de retângulo, elipse, polígono e estrela (desenhe com os 4 cantos, ou os 4 pontos da elipse com as alças de 0,5523 do raio)"));
    }

    public static final void l(long j, av8 av8Var, Animated animated, ss4 ss4Var) {
        if (av8Var.g.isEmpty()) {
            double[] dArr = av8Var.f;
            if (dArr != null) {
                animated.setStaticValue(ss4Var.invoke(dArr));
                return;
            }
            return;
        }
        ArrayList arrayList = av8Var.g;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vb1 vb1Var = (vb1) obj;
            animated.setKeyframe(ds6.B(vb1Var.a * 1000000.0d) - j, ss4Var.invoke(vb1Var.b), f(vb1Var.c));
        }
    }

    public static final void m(List list, long j, Animated animated, ss4 ss4Var) {
        if (list.size() == 1 && ((fua) list.get(0)).f == null) {
            animated.setStaticValue(ss4Var.invoke(((fua) list.get(0)).i));
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            fua fuaVar = (fua) it.next();
            Double d = (Double) fuaVar.f;
            qq6 qq6Var = (qq6) fuaVar.i;
            String str = (String) fuaVar.j;
            d.getClass();
            animated.setKeyframe(ds6.B(d.doubleValue() * 1000000.0d) - j, ss4Var.invoke(qq6Var), f(str));
        }
    }

    public static final Object o(Object obj, em3 em3Var, av8 av8Var, up6 up6Var, double[] dArr) throws y60 {
        String str = em3Var.e;
        if (obj instanceof Integer) {
            return Integer.valueOf(ds6.A(p(up6Var, dArr, 0, 0.0d)));
        }
        if (obj instanceof Boolean) {
            return Boolean.valueOf(p(up6Var, dArr, 0, 0.0d) > 0.5f);
        }
        if (obj instanceof RgbaColor) {
            if (dArr.length >= 3) {
                return new RgbaColor(p(up6Var, dArr, 0, 0.0d), p(up6Var, dArr, 1, 0.0d), p(up6Var, dArr, 2, 0.0d), p(up6Var, dArr, 3, 1.0d));
            }
            throw new y60(wr9.t(str, " › ", av8Var.a, ": a cor é [r, g, b] ou [r, g, b, a] de 0 a 1"));
        }
        if (obj instanceof Float) {
            return Float.valueOf(p(up6Var, dArr, 0, 0.0d));
        }
        throw new y60(wr9.t(str, " › ", av8Var.a, ": esse parâmetro ainda não muda pelo script; use mudar_parametro"));
    }

    public static final float p(up6 up6Var, double[] dArr, int i, double d) {
        ss4 ss4Var = up6Var.f;
        if (i >= 0 && i < dArr.length) {
            d = dArr[i];
        }
        return ((Number) ss4Var.invoke(Float.valueOf((float) d))).floatValue();
    }

    public static kt5 q(n51 n51Var, s41 s41Var) {
        lt5 lt5Var = new lt5();
        ls1.O(lt5Var, "tipo", s41Var.a);
        ls1.O(lt5Var, "nome", n51Var.d);
        if (s41Var.a.equals("solid")) {
            double[] dArr = s41Var.b;
            dArr.getClass();
            List listT0 = ka0.T0(dArr, 3);
            ArrayList arrayList = new ArrayList(bi1.y(listT0, 10));
            Iterator it = listT0.iterator();
            while (it.hasNext()) {
                arrayList.add(os5.b((Number) it.next()));
            }
            vl7.t(arrayList, lt5Var, "cor");
            Integer num = s41Var.c;
            if (num != null) {
                ls1.N(lt5Var, "largura", Integer.valueOf(num.intValue()));
            }
            Integer num2 = s41Var.d;
            if (num2 != null) {
                ls1.N(lt5Var, "altura", Integer.valueOf(num2.intValue()));
            }
        }
        Double d = s41Var.e;
        if (d != null) {
            ls1.N(lt5Var, "duracao", Double.valueOf(d.doubleValue()));
        }
        if (s41Var.a.equals("text")) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map map = s41Var.f;
            Map map2 = mu3.f;
            if (map == null) {
                map = map2;
            }
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (f.contains(str) && value != null && value != q94.u) {
                    ns5 ns5VarJ = j(value);
                    str.getClass();
                    ns5VarJ.getClass();
                }
            }
            LinkedHashMap linkedHashMap2 = s41Var.f;
            if (linkedHashMap2 != null) {
                map2 = linkedHashMap2;
            }
            if (!map2.containsKey("text")) {
            }
            lt5Var.b(new kt5(linkedHashMap), "texto");
        }
        return lt5Var.a();
    }

    public static ns5 s(av8 av8Var) {
        ArrayList arrayList = av8Var.g;
        if (arrayList.isEmpty()) {
            double[] dArr = av8Var.f;
            dArr.getClass();
            ArrayList arrayList2 = new ArrayList(dArr.length);
            for (double d : dArr) {
                arrayList2.add(os5.b(Double.valueOf(d)));
            }
            return new xr5(arrayList2);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vb1 vb1Var = (vb1) obj;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            pt5 pt5VarB = os5.b(Double.valueOf(vb1Var.a));
            pt5VarB.getClass();
            double[] dArr2 = vb1Var.b;
            ArrayList arrayList4 = new ArrayList(dArr2.length);
            for (double d2 : dArr2) {
                arrayList4.add(os5.b(Double.valueOf(d2)));
            }
            vl7.u(arrayList3, linkedHashMap2);
        }
        return new kt5(linkedHashMap);
    }

    public static ns5 t(av8 av8Var, int i, int i2) {
        ArrayList arrayList = av8Var.g;
        if (arrayList.isEmpty()) {
            double[] dArr = av8Var.f;
            dArr.getClass();
            return u(i, i2, dArr);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            vb1 vb1Var = (vb1) obj;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            pt5 pt5VarB = os5.b(Double.valueOf(vb1Var.a));
            pt5VarB.getClass();
            vl7.u(arrayList2, linkedHashMap2);
        }
        return new kt5(linkedHashMap);
    }

    public static final xr5 u(int i, int i2, double[] dArr) {
        int length = dArr.length;
        if (i > length) {
            i = length;
        }
        int length2 = dArr.length;
        if (i2 > length2) {
            i2 = length2;
        }
        cza.p(i2, dArr.length);
        double[] dArrCopyOfRange = Arrays.copyOfRange(dArr, i, i2);
        dArrCopyOfRange.getClass();
        ArrayList arrayList = new ArrayList(dArrCopyOfRange.length);
        for (double d : dArrCopyOfRange) {
            arrayList.add(os5.b(Double.valueOf(d)));
        }
        return new xr5(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02e8 A[Catch: y60 -> 0x0212, LOOP:15: B:100:0x02e6->B:101:0x02e8, LOOP_END, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0308  */
    /* JADX WARN: Code duplicated, block: B:107:0x0324 A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x033b A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0349 A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x035f A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0373 A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0389 A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:127:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:128:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:131:0x03dd A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x0407 A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:134:0x040a  */
    /* JADX WARN: Code duplicated, block: B:136:0x040d A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x0417 A[Catch: y60 -> 0x0212, LOOP:13: B:137:0x0411->B:139:0x0417, LOOP_END, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x042f A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x043f A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x0488 A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:160:0x0502  */
    /* JADX WARN: Code duplicated, block: B:39:0x01bd A[Catch: y60 -> 0x0099, TryCatch #2 {y60 -> 0x0099, blocks: (B:13:0x0083, B:18:0x00bf, B:21:0x00e9, B:24:0x010c, B:27:0x013c, B:30:0x0169, B:37:0x01b7, B:39:0x01bd, B:41:0x01d4, B:45:0x01e4, B:47:0x01ea, B:33:0x018e, B:36:0x01a4), top: B:467:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:41:0x01d4 A[Catch: y60 -> 0x0099, TryCatch #2 {y60 -> 0x0099, blocks: (B:13:0x0083, B:18:0x00bf, B:21:0x00e9, B:24:0x010c, B:27:0x013c, B:30:0x0169, B:37:0x01b7, B:39:0x01bd, B:41:0x01d4, B:45:0x01e4, B:47:0x01ea, B:33:0x018e, B:36:0x01a4), top: B:467:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:47:0x01ea A[Catch: y60 -> 0x0099, TRY_LEAVE, TryCatch #2 {y60 -> 0x0099, blocks: (B:13:0x0083, B:18:0x00bf, B:21:0x00e9, B:24:0x010c, B:27:0x013c, B:30:0x0169, B:37:0x01b7, B:39:0x01bd, B:41:0x01d4, B:45:0x01e4, B:47:0x01ea, B:33:0x018e, B:36:0x01a4), top: B:467:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:49:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:526:0x028e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:531:0x0331 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:533:0x031e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:538:0x039d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0217 A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x021d A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x022a A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0231  */
    /* JADX WARN: Code duplicated, block: B:74:0x025e A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0265 A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x026a  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0271 A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0277 A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x027c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0299 A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:95:0x02ab A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x02b8 A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x02d2 A[Catch: y60 -> 0x0212, TryCatch #0 {y60 -> 0x0212, blocks: (B:129:0x03d5, B:131:0x03dd, B:133:0x0407, B:136:0x040d, B:137:0x0411, B:139:0x0417, B:140:0x0429, B:142:0x042f, B:144:0x043f, B:145:0x0462, B:149:0x0482, B:151:0x0488, B:153:0x04b8, B:50:0x01f9, B:52:0x01ff, B:62:0x0224, B:64:0x022a, B:67:0x0234, B:69:0x023c, B:74:0x025e, B:76:0x0265, B:78:0x026b, B:80:0x0271, B:82:0x0277, B:84:0x027d, B:87:0x028e, B:89:0x0299, B:95:0x02ab, B:97:0x02cc, B:99:0x02d2, B:101:0x02e8, B:102:0x02fc, B:104:0x030a, B:105:0x031e, B:107:0x0324, B:109:0x0331, B:110:0x0335, B:112:0x033b, B:114:0x0349, B:116:0x035f, B:117:0x0373, B:119:0x0389, B:121:0x0390, B:123:0x03a6, B:125:0x03b6, B:96:0x02b8, B:57:0x0217, B:59:0x021d, B:148:0x0470), top: B:464:0x03d5 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:41:0x01d4, B:45:0x01e4], limit reached: 542 */
    /* JADX WARN: Type inference failed for: r1v100 */
    /* JADX WARN: Type inference failed for: r1v103, types: [int] */
    /* JADX WARN: Type inference failed for: r1v105 */
    /* JADX WARN: Type inference failed for: r1v108 */
    /* JADX WARN: Type inference failed for: r1v109 */
    /* JADX WARN: Type inference failed for: r1v110 */
    /* JADX WARN: Type inference failed for: r1v111 */
    /* JADX WARN: Type inference failed for: r1v112 */
    /* JADX WARN: Type inference failed for: r1v113 */
    /* JADX WARN: Type inference failed for: r1v114 */
    /* JADX WARN: Type inference failed for: r1v86 */
    /* JADX WARN: Type inference failed for: r1v99, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:128:0x03cf -> B:464:0x03d5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:166:0x053e -> B:167:0x0552). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:203:0x0611 -> B:204:0x0615). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:221:0x06c0 -> B:241:0x0734). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:235:0x070d -> B:237:0x0711). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:274:0x082a -> B:275:0x082f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:397:0x0adb -> B:398:0x0ae2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:420:0x0bc3 -> B:421:0x0bca). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.wy1 r45) {
        /*
            Method dump skipped, instruction units count: 3496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d70.a(wy1):java.lang.Object");
    }

    public final void c(n51 n51Var) throws y60 {
        s41 s41Var = n51Var.c;
        s41Var.getClass();
        fy fyVar = new fy(24);
        la3 la3Var = (la3) this.a;
        fua fuaVar = (fua) la3Var.b.k.read(fyVar);
        int iIntValue = ((Number) fuaVar.f).intValue();
        int iIntValue2 = ((Number) fuaVar.i).intValue();
        double dDoubleValue = ((Number) fuaVar.j).doubleValue();
        o25 o25Var = this.b;
        Double d = o25Var.k;
        double dDoubleValue2 = d != null ? d.doubleValue() : o25Var.a.getDurationUs() / 1000000.0d;
        try {
            String str = s41Var.a;
            String str2 = n51Var.d;
            double[] dArr = s41Var.i;
            dArr.getClass();
            w08 w08VarZ = nj5.Z(str, str2, dArr, s41Var.j, s41Var.k, n51Var.v, s41Var.l, iIntValue, iIntValue2, dDoubleValue, dDoubleValue2);
            Layer layer = (Layer) w08VarZ.f;
            List<String> list = (List) w08VarZ.i;
            ArrayList arrayList = new ArrayList(bi1.y(list, 10));
            for (String str3 : list) {
                arrayList.add("'" + n51Var.d + "': " + str3);
            }
            fi1.h0(this.d, arrayList);
            la3Var.a(new fe(layer, 1), "Script do After Effects");
            n51Var.e = layer.getId();
            this.c.add(p46.l("criou ", s41Var.a.equals("camera") ? "câmera" : "luz", " '", n51Var.d, "'"));
        } catch (nx3 e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = "a câmera não entrou";
            }
            throw new y60(message);
        }
    }

    public final void d(n51 n51Var) throws y60 {
        s41 s41Var = n51Var.c;
        s41Var.getClass();
        List list = s41Var.h;
        ArrayList arrayListZ = wr9.z(list);
        for (Object obj : list) {
            if (!((n51) obj).s) {
                arrayListZ.add(obj);
            }
        }
        ArrayList arrayList = new ArrayList(bi1.y(arrayListZ, 10));
        int size = arrayListZ.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayListZ.get(i);
            i++;
            n51 n51Var2 = (n51) obj2;
            String str = n51Var2.e;
            if (str == null) {
                throw new y60(p46.l("a camada '", n51Var2.d, "' da pré-composição '", n51Var.d, "' não chegou a existir"));
            }
            arrayList.add(str);
        }
        if (arrayList.isEmpty()) {
            throw new y60(mm7.r("a pré-composição '", n51Var.d, "' ficou sem camadas"));
        }
        ArrayList arrayList2 = new ArrayList();
        q39 q39Var = new q39();
        ((la3) this.a).a(new om(arrayList, n51Var, q39Var, this, arrayList2, 5), "Script do After Effects");
        String str2 = (String) q39Var.f;
        if (str2 == null) {
            throw new y60(mm7.r("a pré-composição '", n51Var.d, "' não pôde ser feita"));
        }
        n51Var.e = str2;
        if (!arrayList2.isEmpty()) {
            this.d.add(p46.l("pré-composição '", n51Var.d, "': ", ai1.H0(arrayList2, null, null, null, new fy(26), 31), " soltaram da mãe, que ficou fora (como no AE)"));
        }
        this.c.add("pré-compôs " + arrayList.size() + " camada(s) em '" + n51Var.d + "'");
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0206  */
    /* JADX WARN: Code duplicated, block: B:63:0x0209  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object e(n51 n51Var, ku2 ku2Var, wy1 wy1Var) throws Throwable {
        a70 a70Var;
        tb7 tb7Var;
        Throwable th;
        Object next;
        String id;
        ArrayList arrayListI;
        String strR;
        n51 n51Var2 = n51Var;
        if (wy1Var instanceof a70) {
            a70Var = (a70) wy1Var;
            int i = a70Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                a70Var.l = i - Integer.MIN_VALUE;
            } else {
                a70Var = new a70(this, wy1Var);
            }
        } else {
            a70Var = new a70(this, wy1Var);
        }
        Object objA = a70Var.j;
        int i2 = a70Var.l;
        ArrayList arrayList = this.d;
        if (i2 == 0) {
            tq8.B(objA);
            s41 s41Var = n51Var2.c;
            ArrayList arrayList2 = n51Var2.t;
            s41Var.getClass();
            tb7Var = s41Var.g;
            tb7Var.getClass();
            if (tb7Var.f()) {
                throw new y60(mm7.r("o shape '", n51Var2.d, "' ficou vazio (ponha um Rectangle, Ellipse, Polystar ou Path com Fill/Stroke)"));
            }
            fy fyVar = new fy(25);
            la3 la3Var = (la3) this.a;
            fua fuaVar = (fua) la3Var.b.k.read(fyVar);
            int iIntValue = ((Number) fuaVar.f).intValue();
            th = null;
            int iIntValue2 = ((Number) fuaVar.i).intValue();
            double dDoubleValue = ((Number) fuaVar.j).doubleValue();
            Double d = n51Var2.c.e;
            double dDoubleValue2 = d != null ? d.doubleValue() : this.b.a.getDurationUs() / 1000000.0d;
            try {
                Map map = bs9.a;
                Collection collectionValues = n51Var2.v.values();
                collectionValues.getClass();
                w08 w08VarA = bs9.a(tb7Var, collectionValues, n51Var2.d, iIntValue, iIntValue2, dDoubleValue, dDoubleValue2);
                List list = (List) w08VarA.f;
                List list2 = (List) w08VarA.i;
                if (list.isEmpty()) {
                    throw new y60(p46.l("o shape '", n51Var2.d, "' não virou camada (", ai1.H0(list2, null, null, null, null, 63), ")"));
                }
                ArrayList arrayList3 = new ArrayList(bi1.y(list2, 10));
                for (Iterator it = list2.iterator(); it.hasNext(); it = it) {
                    String str = (String) it.next();
                    arrayList3.add("shape '" + n51Var2.d + "': " + str);
                }
                fi1.h0(arrayList, arrayList3);
                la3Var.a(new t0(list, 6), "Script do After Effects");
                Iterator it2 = list.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (((Layer) next).getGroupId() != null);
                Layer layer = (Layer) next;
                if (layer == null || (id = layer.getId()) == null) {
                    id = ((Layer) ai1.J0(list)).getId();
                }
                n51Var2.e = id;
                if (!arrayList2.isEmpty()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    String str2 = n51Var2.e;
                    str2.getClass();
                    pt5 pt5VarC = os5.c(str2);
                    pt5VarC.getClass();
                    ArrayList arrayList4 = new ArrayList(bi1.y(arrayList2, 10));
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList2.get(i3);
                        i3++;
                        arrayList4.add(g((rn3) obj));
                    }
                    kt5 kt5Var = new kt5(linkedHashMap);
                    a70Var.f = n51Var2;
                    a70Var.i = tb7Var;
                    a70Var.l = 1;
                    objA = ku2Var.a(kt5Var, a70Var);
                    Object obj2 = h82.f;
                    if (objA == obj2) {
                        return obj2;
                    }
                }
                String str3 = n51Var2.d;
                arrayListI = tb7Var.i();
                if (arrayListI.isEmpty()) {
                    strR = JsonProperty.USE_DEFAULT_NAME;
                } else {
                    strR = mm7.r(" (", ai1.H0(arrayListI, null, null, null, null, 63), ")");
                }
                this.c.add("criou shape '" + str3 + "'" + ((Object) strR));
                return axa.a;
            } catch (nx3 e2) {
                throw new y60(p46.k("shape '", n51Var2.d, "': ", e2.getMessage()));
            }
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tb7 tb7Var2 = a70Var.i;
        n51 n51Var3 = a70Var.f;
        tq8.B(objA);
        tb7Var = tb7Var2;
        n51Var2 = n51Var3;
        th = null;
        s99 s99Var = (s99) objA;
        if (s99Var.b) {
            h("'" + n51Var2.d + "'", s99Var);
            throw th;
        }
        Object obj3 = os5.k(vr5.d.e(s99Var.a)).get("avisos");
        xr5 xr5Var = obj3 instanceof xr5 ? (xr5) obj3 : th;
        if (xr5Var != 0) {
            Iterator it3 = xr5Var.f.iterator();
            while (it3.hasNext()) {
                arrayList.add(os5.l((ns5) it3.next()).a());
            }
        }
        String str4 = n51Var2.d;
        arrayListI = tb7Var.i();
        if (arrayListI.isEmpty()) {
            strR = JsonProperty.USE_DEFAULT_NAME;
        } else {
            strR = mm7.r(" (", ai1.H0(arrayListI, null, null, null, null, 63), ")");
        }
        this.c.add("criou shape '" + str4 + "'" + ((Object) strR));
        return axa.a;
    }

    public final void i() throws y60 {
        LinkedHashSet linkedHashSet = this.b.i;
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedHashSet) {
            n51 n51Var = (n51) obj;
            if (n51Var.g != null && !n51Var.s) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((la3) this.a).a(new n9(arrayList, 5), "Script do After Effects");
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            n51 n51Var2 = (n51) obj2;
            if (n51Var2.e == null) {
                n51 n51Var3 = n51Var2.g;
                n51Var3.getClass();
                throw new y60(mm7.r("a cópia de '", n51Var3.d, "' não pôde ser feita"));
            }
            n51 n51Var4 = n51Var2.g;
            n51Var4.getClass();
            this.c.add(p46.l("duplicou '", n51Var4.d, "' como '", n51Var2.d, "'"));
        }
    }

    public final void n() throws y60 {
        d70 d70Var;
        EffectInstance effectInstance;
        d70 d70Var2 = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = d70Var2.b.i.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            n51 n51Var = (n51) next;
            Iterator it2 = n51Var.u.values().iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                next2.getClass();
                em3 em3Var = (em3) next2;
                LinkedHashMap linkedHashMap = em3Var.h;
                EffectInstance effectInstance2 = em3Var.a;
                String str = em3Var.e;
                if (em3Var.d()) {
                    String str2 = n51Var.e;
                    if (str2 != null) {
                        LinkedHashMap linkedHashMap2 = n51Var.h;
                        if (linkedHashMap2 != null && (effectInstance = (EffectInstance) linkedHashMap2.get(effectInstance2.getId())) != null) {
                            effectInstance2 = effectInstance;
                        }
                        String id = effectInstance2.getId();
                        int i = 0;
                        String str3 = "'";
                        String str4 = " de '";
                        if (!em3Var.g) {
                            Boolean bool = em3Var.f;
                            if (bool != null) {
                                arrayList.add(new t60(str2, bool.booleanValue(), id, i));
                            }
                            Layer layer = n51Var.b;
                            long startUs = layer != null ? layer.getStartUs() : 0L;
                            Iterator it3 = linkedHashMap.values().iterator();
                            while (true) {
                                boolean zHasNext = it3.hasNext();
                                ArrayList arrayList3 = d70Var2.d;
                                if (!zHasNext) {
                                    ArrayList arrayList4 = arrayList2;
                                    n51 n51Var2 = n51Var;
                                    Iterator it4 = it2;
                                    LinkedHashMap linkedHashMap3 = linkedHashMap;
                                    int i2 = i;
                                    String str5 = str3;
                                    String str6 = str4;
                                    rp6 rp6Var = em3Var.d;
                                    if ((rp6Var != null ? rp6Var.d : null) != null) {
                                        vl7.r(str, ": tem acertos que dependem de vários parâmetros juntos; confira com ver_quadros", arrayList3);
                                    }
                                    Collection collectionValues = linkedHashMap3.values();
                                    collectionValues.getClass();
                                    ArrayList arrayList5 = new ArrayList();
                                    for (Object obj : collectionValues) {
                                        if (((av8) ((w08) obj).i).h()) {
                                            arrayList5.add(obj);
                                        }
                                    }
                                    ArrayList arrayList6 = new ArrayList(bi1.y(arrayList5, 10));
                                    int size = arrayList5.size();
                                    int i3 = i2;
                                    while (i3 < size) {
                                        Object obj2 = arrayList5.get(i3);
                                        i3++;
                                        arrayList6.add(((av8) ((w08) obj2).i).a);
                                    }
                                    n51Var = n51Var2;
                                    String str7 = n51Var.d;
                                    String strR = arrayList6.isEmpty() ? JsonProperty.USE_DEFAULT_NAME : mm7.r(" (", ai1.H0(arrayList6, null, null, null, null, 63), ")");
                                    StringBuilder sbP = iv2.p("mexeu no ", str, str6, str7, str5);
                                    sbP.append(strR);
                                    arrayList2 = arrayList4;
                                    arrayList2.add(sbP.toString());
                                    d70Var2 = this;
                                    it = it;
                                    it2 = it4;
                                    break;
                                }
                                Object next3 = it3.next();
                                next3.getClass();
                                w08 w08Var = (w08) next3;
                                up6 up6Var = (up6) w08Var.f;
                                av8 av8Var = (av8) w08Var.i;
                                boolean zH = av8Var.h();
                                String str8 = av8Var.a;
                                it3 = it3;
                                ArrayList arrayList7 = av8Var.g;
                                if (zH) {
                                    Iterator it5 = it2;
                                    LinkedHashMap linkedHashMap4 = linkedHashMap;
                                    Animated<?> animated = effectInstance2.getValues().get(up6Var.a);
                                    animated.getClass();
                                    Animated<?> animated2 = animated;
                                    Object staticValue = animated2.getStaticValue();
                                    EffectInstance effectInstance3 = effectInstance2;
                                    String str9 = " › ";
                                    if (!arrayList7.isEmpty()) {
                                        ArrayList arrayList8 = arrayList2;
                                        ArrayList arrayList9 = new ArrayList(bi1.y(arrayList7, 10));
                                        int size2 = arrayList7.size();
                                        String str10 = str3;
                                        int i4 = 0;
                                        while (i4 < size2) {
                                            Object obj3 = arrayList7.get(i4);
                                            int i5 = i4 + 1;
                                            int i6 = size2;
                                            vb1 vb1Var = (vb1) obj3;
                                            String str11 = str4;
                                            long jB = ds6.B(vb1Var.a * 1000000.0d) - startUs;
                                            if (jB < 0) {
                                                arrayList3.add(str + str9 + str8 + ": o quadro-chave em " + vb1Var.a + " s vem antes de '" + n51Var.d + "' começar");
                                            }
                                            arrayList9.add(new Keyframe(jB, o(staticValue, em3Var, av8Var, up6Var, vb1Var.b), f(vb1Var.c), null, 8, null));
                                            i4 = i5;
                                            size2 = i6;
                                            str4 = str11;
                                            arrayList7 = arrayList7;
                                            n51Var = n51Var;
                                            str9 = str9;
                                        }
                                        arrayList.add(new s0(17, animated2, arrayList9));
                                        d70Var2 = this;
                                        it2 = it5;
                                        i = 0;
                                        linkedHashMap = linkedHashMap4;
                                        arrayList2 = arrayList8;
                                        effectInstance2 = effectInstance3;
                                        str3 = str10;
                                    } else {
                                        if (animated2.isAnimated()) {
                                            StringBuilder sbU = mm7.u(str, " › ", str8, str4, n51Var.d);
                                            sbU.append("' tem quadros-chave: use setValueAtTime (ou remover_keyframes antes)");
                                            throw new y60(sbU.toString());
                                        }
                                        double[] dArr = av8Var.f;
                                        dArr.getClass();
                                        arrayList.add(new u60(animated2, o(staticValue, em3Var, av8Var, up6Var, dArr), 0));
                                        i = 0;
                                        it2 = it5;
                                        linkedHashMap = linkedHashMap4;
                                        effectInstance2 = effectInstance3;
                                    }
                                } else {
                                    d70Var2 = this;
                                    i = 0;
                                }
                            }
                        } else {
                            arrayList.add(new s60(str2, id, 0));
                            arrayList2.add(p46.l("tirou ", str, " de '", n51Var.d, "'"));
                        }
                    } else {
                        continue;
                    }
                } else {
                    d70Var2 = this;
                }
            }
            d70Var2 = this;
        }
        if (arrayList.isEmpty()) {
            d70Var = this;
        } else {
            n9 n9Var = new n9(arrayList, 4);
            d70Var = this;
            ((la3) d70Var.a).a(n9Var, "Script do After Effects");
        }
        fi1.h0(d70Var.c, arrayList2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:40:0x0234  */
    /* JADX WARN: Code duplicated, block: B:47:0x0249  */
    /* JADX WARN: Failed to find 'out' block for switch in B:39:0x0231. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:47:0x0249, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v38, types: [java.util.List] */
    public final void r() throws y60 {
        n51 n51Var;
        String str;
        ?? arrayList;
        ArrayList arrayList2 = new ArrayList();
        LinkedHashSet linkedHashSet = this.b.i;
        Iterator it = linkedHashSet.iterator();
        it.getClass();
        while (true) {
            boolean zHasNext = it.hasNext();
            hw2 hw2Var = this.a;
            if (!zHasNext) {
                LinkedHashSet linkedHashSet2 = linkedHashSet;
                if (arrayList2.isEmpty()) {
                    return;
                }
                ((la3) hw2Var).a(new n9(arrayList2, 3), "Script do After Effects");
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    w08 w08Var = (w08) obj;
                    String str2 = (String) w08Var.f;
                    int size2 = ((List) w08Var.i).size();
                    Iterator it2 = linkedHashSet2.iterator();
                    do {
                        if (!it2.hasNext()) {
                            y39.h("Collection contains no element matching the predicate.");
                            return;
                        }
                        n51Var = (n51) it2.next();
                    } while (!rl5.k(n51Var.e, str2));
                    this.c.add(size2 + " máscara(s) em '" + n51Var.d + "'");
                }
                return;
            }
            Object next = it.next();
            next.getClass();
            n51 n51Var2 = (n51) next;
            ArrayList arrayList3 = n51Var2.x;
            if (!arrayList3.isEmpty() && !n51Var2.s && (str = n51Var2.e) != null) {
                la3 la3Var = (la3) hw2Var;
                w08 w08Var2 = (w08) la3Var.b.k.read(new aa(str, 5));
                LayerContent layerContent = (LayerContent) w08Var2.f;
                long jLongValue = ((Number) w08Var2.i).longValue();
                w08 w08Var3 = (w08) la3Var.b.k.read(new fy(21));
                fua fuaVarC = to4.c(layerContent, ((Number) w08Var3.f).intValue(), ((Number) w08Var3.i).intValue(), new b70(2, this.a, hw2.class, "tamanhoDaMidia", "tamanhoDaMidia(Ljava/lang/String;Z)Lkotlin/Pair;", 0, 0));
                if (fuaVarC == null) {
                    throw new y60(p46.l("máscara pelo script só em sólido, ajuste, imagem e vídeo por enquanto ('", n51Var2.d, "' é ", kc.d((Layer) la3Var.b.k.read(new aa(str, 3))), ")"));
                }
                double dDoubleValue = ((Number) fuaVarC.f).doubleValue();
                double dDoubleValue2 = ((Number) fuaVarC.i).doubleValue();
                double dDoubleValue3 = ((Number) fuaVarC.j).doubleValue();
                ArrayList arrayList4 = new ArrayList(bi1.y(arrayList3, 10));
                int size3 = arrayList3.size();
                int i2 = 0;
                while (i2 < size3) {
                    Object obj2 = arrayList3.get(i2);
                    i2++;
                    vq6 vq6Var = (vq6) obj2;
                    String str3 = n51Var2.d;
                    c70 c70Var = new c70(dDoubleValue, dDoubleValue3, dDoubleValue2);
                    double d = dDoubleValue3;
                    LinkedHashSet linkedHashSet3 = linkedHashSet;
                    Iterator it3 = it;
                    String strL = p46.l("máscara '", vq6Var.a, "' de '", str3, "'");
                    xu8 xu8Var = vq6Var.b;
                    wg wgVar = xu8Var.c;
                    ArrayList arrayList5 = xu8Var.d;
                    if (!((wgVar == null && arrayList5.isEmpty()) ? false : true)) {
                        throw new y60(strL.concat(": falta o Mask Path (property(\"ADBE Mask Shape\").setValue(shape))"));
                    }
                    if (arrayList5.isEmpty()) {
                        wg wgVar2 = xu8Var.c;
                        wgVar2.getClass();
                        arrayList = bi1.N(new fua(null, k(strL, wgVar2), "linear"));
                    } else {
                        arrayList = new ArrayList(bi1.y(arrayList5, 10));
                        int size4 = arrayList5.size();
                        int i3 = 0;
                        while (i3 < size4) {
                            int i4 = size4;
                            wu8 wu8Var = (wu8) arrayList5.get(i3);
                            arrayList.add(new fua(Double.valueOf(wu8Var.a), k(strL, wu8Var.b), wu8Var.c));
                            i3++;
                            size4 = i4;
                            arrayList3 = arrayList3;
                            str = str;
                        }
                    }
                    ArrayList arrayList6 = arrayList3;
                    String str4 = str;
                    ArrayList arrayList7 = new ArrayList(bi1.y(arrayList, 10));
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        arrayList7.add(((qq6) ((fua) it4.next()).i).a);
                    }
                    if (ai1.t1(ai1.x1(arrayList7)).size() > 1) {
                        throw new y60(strL.concat(": os quadros-chave do caminho trocam de forma (retângulo ↔ elipse)"));
                    }
                    LayerMask layerMask = new LayerMask(((qq6) ((fua) ai1.A0(arrayList)).i).a, null, null, null, null, null, null, false, null, null, null, false, null, vq6Var.a, null, 24574, null);
                    m(arrayList, jLongValue, layerMask.getPosition(), new q5(c70Var, 21));
                    n51 n51Var3 = n51Var2;
                    ArrayList arrayList8 = arrayList4;
                    m(arrayList, jLongValue, layerMask.getSize(), new w60(d, 0));
                    m(arrayList, jLongValue, layerMask.getRotation(), new fy(22));
                    l(jLongValue, vq6Var.c, layerMask.getFeather(), new w60(d, 1));
                    l(jLongValue, vq6Var.d, layerMask.getOpacity(), new fy(23));
                    l(jLongValue, vq6Var.e, layerMask.getExpand(), new w60(d, 2));
                    layerMask.setInverted(vq6Var.g);
                    String str5 = vq6Var.f;
                    switch (str5.hashCode()) {
                        case -2081513155:
                            if (str5.equals("DIFFERENCE")) {
                                layerMask.setMode(MaskMode.DIFFERENCE);
                            }
                            break;
                        case -1277621484:
                            if (str5.equals("SUBTRACT")) {
                                layerMask.setMode(MaskMode.SUBTRACT);
                            }
                            break;
                        case -1005357825:
                            if (str5.equals("INTERSECT")) {
                                layerMask.setMode(MaskMode.INTERSECT);
                            }
                            break;
                        case 2402104:
                            if (str5.equals("NONE")) {
                                layerMask.setEnabled(false);
                            }
                            break;
                        case 888528927:
                            if (str5.equals("LIGHTEN")) {
                                this.d.add(strL + ": o modo " + vq6Var.f + " não existe no app; entrou como Add");
                            }
                            break;
                        case 2009328287:
                            if (str5.equals("DARKEN")) {
                                this.d.add(strL + ": o modo " + vq6Var.f + " não existe no app; entrou como Add");
                            }
                            break;
                        default:
                            break;
                    }
                    arrayList8.add(layerMask);
                    linkedHashSet = linkedHashSet3;
                    size3 = size3;
                    arrayList3 = arrayList6;
                    str = str4;
                    arrayList4 = arrayList8;
                    n51Var2 = n51Var3;
                    it = it3;
                    dDoubleValue3 = d;
                }
                arrayList2.add(new w08(str, arrayList4));
                linkedHashSet = linkedHashSet;
                it = it;
            }
        }
    }
}
