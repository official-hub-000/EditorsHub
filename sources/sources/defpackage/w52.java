package defpackage;

import android.util.Log;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.GraphTrack;
import com.novaeditor.model.element3d.CenaDoElement;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w52 implements ws4 {
    public final /* synthetic */ int f;

    public /* synthetic */ w52(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00f4  */
    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        ll1 ll1Var;
        int size;
        int i = this.f;
        qs5 qs5Var = x06.Z;
        sz6 sz6Var = sz6.a;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                v62 v62Var = (v62) obj;
                v62Var.getClass();
                return v62.a(v62Var, null, null, null, (String) obj2, null, null, null, null, null, null, null, null, null, null, null, 32759);
            case 1:
                v62 v62Var2 = (v62) obj;
                v62Var2.getClass();
                return v62.a(v62Var2, null, null, null, null, (String) obj2, null, null, null, null, null, null, null, null, null, null, 32751);
            case 2:
                v62 v62Var3 = (v62) obj;
                v62Var3.getClass();
                return v62.a(v62Var3, null, null, null, null, null, (String) obj2, null, null, null, null, null, null, null, null, null, 32735);
            case 3:
                v62 v62Var4 = (v62) obj;
                v62Var4.getClass();
                return v62.a(v62Var4, null, null, null, null, null, null, (String) obj2, null, null, null, null, null, null, null, null, 32703);
            case 4:
                v62 v62Var5 = (v62) obj;
                v62Var5.getClass();
                return v62.a(v62Var5, null, null, null, null, null, null, null, (String) obj2, null, null, null, null, null, null, null, 32639);
            case 5:
                v62 v62Var6 = (v62) obj;
                v62Var6.getClass();
                return v62.a(v62Var6, null, null, null, null, null, null, null, null, (String) obj2, null, null, null, null, null, null, 32511);
            case 6:
                x72 x72Var = (x72) obj;
                v72 v72Var = (v72) obj2;
                x72Var.getClass();
                v72Var.getClass();
                x72 x72VarH = x72Var.H(v72Var.getKey());
                iu3 iu3Var = iu3.f;
                if (x72VarH == iu3Var) {
                    return v72Var;
                }
                se seVar = se.Z;
                z72 z72Var = (z72) x72VarH.Z(seVar);
                if (z72Var == null) {
                    ll1Var = new ll1(v72Var, x72VarH);
                } else {
                    x72 x72VarH2 = x72VarH.H(seVar);
                    if (x72VarH2 == iu3Var) {
                        return new ll1(z72Var, v72Var);
                    }
                    ll1Var = new ll1(z72Var, new ll1(v72Var, x72VarH2));
                }
                return ll1Var;
            case 7:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 8:
                return ((x72) obj).W((v72) obj2);
            case 9:
                return ((x72) obj).W((v72) obj2);
            case 10:
                pf2 pf2Var = (pf2) obj2;
                return bi1.O(Integer.valueOf(((i38) pf2Var.d.j).h()), Float.valueOf(dm8.G(pf2Var.k(), -0.5f, 0.5f)), Integer.valueOf(pf2Var.m()));
            case 11:
                ((Integer) obj2).getClass();
                ww1.l(dq8.W(1), (bp1) obj);
                return axaVar;
            case 12:
                String str = (String) obj;
                str.getClass();
                Log.w("PresetsNaConta", str, (Throwable) obj2);
                return axaVar;
            case 13:
                ((Float) obj2).getClass();
                return axaVar;
            case 14:
                ((Float) obj2).floatValue();
                ((nd9) obj).getClass();
                return axaVar;
            case 15:
                String str2 = (String) obj;
                str2.getClass();
                Log.w("EfeitosDaComunidadeApi", str2, (Throwable) obj2);
                return axaVar;
            case 16:
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vz6 vz6VarU = vhb.u(hu9.e(sz6Var, 1.0f), se.B(), nj5.O);
                    xs6 xs6VarD = fy0.d(se.o, false);
                    int iHashCode = Long.hashCode(vu4Var.T);
                    de8 de8VarM = vu4Var.m();
                    vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD);
                    dm8.Z(vu4Var, se.Q, de8VarM);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH);
                    d4a d4aVar = tc5.a;
                    xb5.a(tc5.e(), null, hu9.o(sz6Var, 31.0f), se.A(), vu4Var, 432, 0);
                    vu4Var.r(true);
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 17:
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    vz6 vz6VarU2 = vhb.u(hu9.e(sz6Var, 1.0f), rq8.s(d19.j(4281611316L), "efeitos.ladrilhoDoObjeto"), nj5.O);
                    xs6 xs6VarD2 = fy0.d(se.o, false);
                    int iHashCode2 = Long.hashCode(vu4Var2.T);
                    de8 de8VarM2 = vu4Var2.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarU2);
                    to1.d.getClass();
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, se.R, xs6VarD2);
                    dm8.Z(vu4Var2, se.Q, de8VarM2);
                    dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode2));
                    dm8.Y(vu4Var2);
                    dm8.Z(vu4Var2, se.P, vz6VarH2);
                    d4a d4aVar2 = tc5.a;
                    xb5.a((kd5) tc5.l0.getValue(), null, hu9.o(sz6Var, 30.0f), rq8.s(d19.j(4292203989L), "paineis.textoDaDuracao"), vu4Var2, 432, 0);
                    vu4Var2.r(true);
                } else {
                    vu4Var2.Z();
                }
                return axaVar;
            case 18:
                ((Integer) obj).intValue();
                EffectInstance effectInstance = (EffectInstance) obj2;
                effectInstance.getClass();
                return effectInstance.getId();
            case 19:
                ((Integer) obj).getClass();
                ((Integer) obj2).getClass();
                CenaDoElement cenaDoElement = dt3.a;
                return Float.valueOf(0.0f);
            case 20:
                Set set = k5b.a;
                List list = (List) ((w08) obj).i;
                List list2 = (List) ((w08) obj2).i;
                list.getClass();
                list2.getClass();
                int iMin = Math.min(list.size(), list2.size());
                for (int i2 = 0; i2 < iMin; i2++) {
                    String str3 = (String) list.get(i2);
                    String str4 = (String) list2.get(i2);
                    if (Character.isDigit(str3.charAt(0)) && Character.isDigit(str4.charAt(0))) {
                        String strV1 = x0a.v1(str3, '0');
                        String strV2 = x0a.v1(str4, '0');
                        size = strV1.length() != strV2.length() ? strV1.length() - strV2.length() : strV1.compareTo(strV2);
                    } else {
                        size = str3.compareTo(str4);
                    }
                    if (size != 0) {
                        return Integer.valueOf(size);
                    }
                }
                size = list.size() - list2.size();
                return Integer.valueOf(size);
            case 21:
                ((Integer) obj2).getClass();
                y34.g(dq8.W(1), (bp1) obj);
                return axaVar;
            case 22:
                String str5 = (String) obj;
                Map map = (Map) obj2;
                str5.getClass();
                map.getClass();
                LinkedHashSet linkedHashSet = tt4.a;
                tt4.j(str5, map);
                return axaVar;
            case 23:
                String str6 = (String) obj;
                Map map2 = (Map) obj2;
                str6.getClass();
                map2.getClass();
                LinkedHashSet linkedHashSet2 = tt4.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(map2.size()));
                for (Map.Entry entry : map2.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (value instanceof Double) {
                        Number number = (Number) value;
                        if (Double.isNaN(number.doubleValue()) || Double.isInfinite(number.doubleValue())) {
                            value = null;
                        } else {
                            value = Double.valueOf(Math.round(number.doubleValue() * 100.0d) / 100.0d);
                        }
                    } else if (value instanceof Float) {
                        Number number2 = (Number) value;
                        if (Float.isNaN(number2.floatValue()) || Float.isInfinite(number2.floatValue())) {
                            value = null;
                        } else {
                            value = Double.valueOf(((double) Math.round(number2.floatValue() * 100.0f)) / 100.0d);
                        }
                    }
                    linkedHashMap.put(key, value);
                }
                tt4.j(str6, linkedHashMap);
                return axaVar;
            case 24:
                String str7 = (String) obj;
                Map map3 = (Map) obj2;
                str7.getClass();
                map3.getClass();
                LinkedHashSet linkedHashSet3 = tt4.a;
                tt4.j(str7, map3);
                return axaVar;
            case 25:
                String str8 = (String) obj;
                Map map4 = (Map) obj2;
                str8.getClass();
                map4.getClass();
                LinkedHashSet linkedHashSet4 = tt4.a;
                tt4.j(str8, map4);
                return axaVar;
            case 26:
                String str9 = (String) obj;
                str9.getClass();
                Log.w("ExtensoesApi", str9, (Throwable) obj2);
                return axaVar;
            case 27:
                String str10 = (String) obj;
                str10.getClass();
                Log.w("FichasDoLayoutApi", str10, (Throwable) obj2);
                return axaVar;
            case 28:
                int iIntValue3 = ((Integer) obj).intValue();
                String str11 = (String) obj2;
                str11.getClass();
                return String.format("%4d | %s", Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue3 + 1), str11}, 2));
            default:
                GraphTrack.Companion.paraCamada$lambda$0((String) obj, (String) obj2);
                return null;
        }
    }

    public /* synthetic */ w52(int i, int i2) {
        this.f = i2;
    }
}
