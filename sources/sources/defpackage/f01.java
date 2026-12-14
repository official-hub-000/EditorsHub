package defpackage;

import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f01 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public f01(vf1 vf1Var, rf1 rf1Var) {
        this.f = 2;
        this.i = rf1Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        int i2;
        int i3 = this.f;
        int i4 = 0;
        Object obj3 = this.i;
        switch (i3) {
            case 0:
                int iCompare = ((ej4) obj3).compare(obj, obj2);
                return iCompare != 0 ? iCompare : Integer.valueOf(((EffectManifest) ((fua) obj).f).getName().length()).compareTo(Integer.valueOf(((EffectManifest) ((fua) obj2).f).getName().length()));
            case 1:
                int iCompare2 = ((f01) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : d.i((Comparable) ((fua) obj).i, (Comparable) ((fua) obj2).i);
            case 2:
                int iIntValue = ((Number) obj).intValue();
                int i5 = ((rf1) obj3).f;
                return Integer.valueOf(vf1.c(iIntValue, i5)).compareTo(Integer.valueOf(vf1.c(((Number) obj2).intValue(), i5)));
            case 3:
                int iCompare3 = ((tq1) obj3).compare(obj, obj2);
                if (iCompare3 != 0) {
                    return iCompare3;
                }
                a49 a49Var = ut1.a;
                return Integer.valueOf(ut1.a(((bn5) ((w08) obj).f).d)).compareTo(Integer.valueOf(ut1.a(((bn5) ((w08) obj2).f).d)));
            case 4:
                int iCompare4 = ((f01) obj3).compare(obj, obj2);
                return iCompare4 != 0 ? iCompare4 : Integer.valueOf(((bn5) ((w08) obj).f).b.length()).compareTo(Integer.valueOf(((bn5) ((w08) obj2).f).b.length()));
            case 5:
                int iCompare5 = ((f01) obj3).compare(obj, obj2);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                String str = ((bn5) ((w08) obj).f).b;
                Locale locale = Locale.ROOT;
                locale.getClass();
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((bn5) ((w08) obj2).f).b.toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 6:
                Layer layer = (Layer) obj;
                Project project = (Project) obj3;
                Iterator<Layer> it = project.getLayers().iterator();
                int i6 = 0;
                while (true) {
                    i = -1;
                    if (!it.hasNext()) {
                        i6 = -1;
                    } else if (!rl5.k(it.next().getId(), layer.getId())) {
                        i6++;
                    }
                }
                Integer numValueOf = Integer.valueOf(i6);
                Layer layer2 = (Layer) obj2;
                Iterator<Layer> it2 = project.getLayers().iterator();
                while (it2.hasNext()) {
                    if (rl5.k(it2.next().getId(), layer2.getId())) {
                        i = i4;
                        return numValueOf.compareTo(Integer.valueOf(i));
                    }
                    i4++;
                }
                return numValueOf.compareTo(Integer.valueOf(i));
            case 7:
                String str2 = (String) obj2;
                ArrayList arrayList = (ArrayList) obj3;
                if (arrayList.isEmpty()) {
                    i2 = 0;
                } else {
                    int size = arrayList.size();
                    i2 = 0;
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj4 = arrayList.get(i7);
                        i7++;
                        String lowerCase3 = str2.toLowerCase(Locale.ROOT);
                        lowerCase3.getClass();
                        if (x0a.y0(lowerCase3, (String) obj4, false) && (i2 = i2 + 1) < 0) {
                            bi1.a0();
                            throw null;
                        }
                    }
                }
                Integer numValueOf2 = Integer.valueOf(i2);
                String str3 = (String) obj;
                if (!arrayList.isEmpty()) {
                    int size2 = arrayList.size();
                    int i8 = 0;
                    int i9 = 0;
                    while (i9 < size2) {
                        Object obj5 = arrayList.get(i9);
                        i9++;
                        String lowerCase4 = str3.toLowerCase(Locale.ROOT);
                        lowerCase4.getClass();
                        if (x0a.y0(lowerCase4, (String) obj5, false) && (i8 = i8 + 1) < 0) {
                            bi1.a0();
                            throw null;
                        }
                    }
                    i4 = i8;
                }
                return numValueOf2.compareTo(Integer.valueOf(i4));
            case 8:
                mx8 mx8Var = (mx8) obj3;
                return ((Comparable) mx8Var.invoke(obj)).compareTo((Comparable) mx8Var.invoke(obj2));
            case 9:
                ss4 ss4Var = (ss4) obj3;
                return Long.valueOf(Math.abs(((Number) ss4Var.invoke(((cg5) obj).b)).longValue())).compareTo(Long.valueOf(Math.abs(((Number) ss4Var.invoke(((cg5) obj2).b)).longValue())));
            case 10:
                int iCompare6 = ((f01) obj3).compare(obj, obj2);
                return iCompare6 != 0 ? iCompare6 : Integer.valueOf(((cg5) obj2).a).compareTo(Integer.valueOf(((cg5) obj).a));
            case 11:
                int iCompare7 = ((mr3) obj3).compare(obj, obj2);
                return iCompare7 != 0 ? iCompare7 : d.i((Comparable) ((Map.Entry) obj).getKey(), (Comparable) ((Map.Entry) obj2).getKey());
            case 12:
                ArrayList arrayList2 = ((o25) obj3).g;
                return Integer.valueOf(arrayList2.indexOf((n51) obj)).compareTo(Integer.valueOf(arrayList2.indexOf((n51) obj2)));
            case 13:
                int iCompare8 = ((p55) obj3).compare(obj, obj2);
                return iCompare8 != 0 ? iCompare8 : Integer.valueOf(((i01) obj2).c).compareTo(Integer.valueOf(((i01) obj).c));
            case 14:
                int iCompare9 = ((f01) obj3).compare(obj, obj2);
                return iCompare9 != 0 ? iCompare9 : Long.valueOf(((i01) obj2).d).compareTo(Long.valueOf(((i01) obj).d));
            case 15:
                Integer num = 1;
                int iCompare10 = ((mr3) obj3).compare(obj, obj2);
                if (iCompare10 != 0) {
                    return iCompare10;
                }
                return (rl5.k(((w08) obj).i, ")") ? 0 : num).compareTo(rl5.k(((w08) obj2).i, ")") ? 0 : 1);
            case 16:
                Integer num2 = 1;
                int iCompare11 = ((ub5) obj3).compare(obj, obj2);
                if (iCompare11 != 0) {
                    return iCompare11;
                }
                return (rl5.k(((w08) obj).i, "(") ? 0 : num2).compareTo(rl5.k(((w08) obj2).i, "(") ? 0 : 1);
            case 17:
                int iCompare12 = ((qo5) obj3).compare(obj, obj2);
                if (iCompare12 != 0) {
                    return iCompare12;
                }
                Locale locale2 = Locale.ROOT;
                String lowerCase5 = ((String) obj).toLowerCase(locale2);
                lowerCase5.getClass();
                String lowerCase6 = ((String) obj2).toLowerCase(locale2);
                lowerCase6.getClass();
                return lowerCase5.compareTo(lowerCase6);
            case 18:
                int iCompare13 = ((ub5) obj3).compare(obj, obj2);
                return iCompare13 != 0 ? iCompare13 : Double.valueOf(((tk8) ((Map.Entry) obj2).getValue()).a).compareTo(Double.valueOf(((tk8) ((Map.Entry) obj).getValue()).a));
            case 19:
                int iCompare14 = ((ub5) obj3).compare(obj, obj2);
                return iCompare14 != 0 ? iCompare14 : d.i((Comparable) ((Map.Entry) obj).getKey(), (Comparable) ((Map.Entry) obj2).getKey());
            case 20:
                int iCompare15 = ((au2) obj3).compare(obj, obj2);
                return iCompare15 != 0 ? iCompare15 : d.i((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
            case 21:
                int iCompare16 = ((ub5) obj3).compare(obj, obj2);
                return iCompare16 != 0 ? iCompare16 : Boolean.valueOf(x0a.y0(((ej6) obj).a, "drc", false)).compareTo(Boolean.valueOf(x0a.y0(((ej6) obj2).a, "drc", false)));
            case 22:
                Double dValueOf = Double.valueOf(0.0d);
                int iCompare17 = ((f01) obj3).compare(obj, obj2);
                if (iCompare17 != 0) {
                    return iCompare17;
                }
                Double d = ((ej6) obj2).h;
                if (d == null) {
                    d = dValueOf;
                }
                Double d2 = ((ej6) obj).h;
                if (d2 != null) {
                    dValueOf = d2;
                }
                return d.compareTo(dValueOf);
            case 23:
                Double dValueOf2 = Double.valueOf(0.0d);
                int iCompare18 = ((ub5) obj3).compare(obj, obj2);
                if (iCompare18 != 0) {
                    return iCompare18;
                }
                Double d3 = ((ej6) obj2).f;
                if (d3 == null) {
                    d3 = dValueOf2;
                }
                Double d4 = ((ej6) obj).f;
                if (d4 != null) {
                    dValueOf2 = d4;
                }
                return d3.compareTo(dValueOf2);
            case 24:
                Double dValueOf3 = Double.valueOf(0.0d);
                int iCompare19 = ((f01) obj3).compare(obj, obj2);
                if (iCompare19 != 0) {
                    return iCompare19;
                }
                Double d5 = ((ej6) obj2).h;
                if (d5 == null) {
                    d5 = dValueOf3;
                }
                Double d6 = ((ej6) obj).h;
                if (d6 != null) {
                    dValueOf3 = d6;
                }
                return d5.compareTo(dValueOf3);
            case 25:
                int iCompare20 = ((ub5) obj3).compare(obj, obj2);
                return iCompare20 != 0 ? iCompare20 : d.i((Comparable) ((Map.Entry) obj).getKey(), (Comparable) ((Map.Entry) obj2).getKey());
            case 26:
                int iCompare21 = ((ub5) obj3).compare(obj, obj2);
                return iCompare21 != 0 ? iCompare21 : d.i((Comparable) ((Map.Entry) obj).getKey(), (Comparable) ((Map.Entry) obj2).getKey());
            case 27:
                HashMap map = (HashMap) obj3;
                return d.i((Comparable) map.get(((cg5) obj2).b), (Comparable) map.get(((cg5) obj).b));
            case 28:
                int iCompare22 = ((f01) obj3).compare(obj, obj2);
                return iCompare22 != 0 ? iCompare22 : Integer.valueOf(((cg5) obj).a).compareTo(Integer.valueOf(((cg5) obj2).a));
            default:
                Integer num3 = 0;
                Map map2 = (Map) obj3;
                Integer num4 = (Integer) map2.get(((w08) ((cg5) obj2).b).i);
                if (num4 == null) {
                    num4 = num3;
                }
                Integer num5 = (Integer) map2.get(((w08) ((cg5) obj).b).i);
                return num4.compareTo(num5 != null ? num5 : 0);
        }
    }

    public /* synthetic */ f01(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
