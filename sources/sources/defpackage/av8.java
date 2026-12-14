package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class av8 implements h65, na1 {
    public final String a;
    public final String b;
    public final double[] c;
    public final boolean d;
    public final int e;
    public double[] f;
    public final ArrayList g;
    public String h;
    public boolean i;
    public Boolean j;

    public av8(String str, String str2, double[] dArr, boolean z, int i) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = dArr;
        this.d = z;
        this.e = i;
        this.g = new ArrayList();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.g65
    public final Object a(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        final int i = 2;
        ArrayList arrayList = this.g;
        boolean zBooleanValue = false;
        Object[] objArr = 0;
        final int i2 = 1;
        switch (iHashCode) {
            case -2001200486:
                if (str.equals("numKeys")) {
                    return Double.valueOf(arrayList.size());
                }
                return null;
            case -1940822415:
                if (!str.equals("valueAtTime")) {
                    return null;
                }
                final int i3 = 4;
                return new ot3(new ss4(this) { // from class: zu8
                    public final /* synthetic */ av8 i;

                    {
                        this.i = this;
                    }

                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        int i4 = i3;
                        String str2 = "suave";
                        int i5 = 0;
                        av8 av8Var = this.i;
                        Object next = null;
                        switch (i4) {
                            case 0:
                                List list = (List) obj;
                                list.getClass();
                                return Double.valueOf(av8Var.e(ai1.D0(0, list)).a);
                            case 1:
                                List list2 = (List) obj;
                                list2.getClass();
                                double[] dArr = av8Var.e(ai1.D0(0, list2)).b;
                                return dArr.length == 1 ? Double.valueOf(dArr[0]) : al8.H(dArr);
                            case 2:
                                List list3 = (List) obj;
                                list3.getClass();
                                av8Var.e(ai1.D0(0, list3)).b = av8Var.d(ai1.D0(1, list3), "setValueAtKey");
                                return null;
                            case 3:
                                List list4 = (List) obj;
                                list4.getClass();
                                double dM = ui8.M(ai1.D0(0, list4));
                                ArrayList arrayList4 = av8Var.g;
                                xj5 xj5Var = (xj5) bi1.G(arrayList4).iterator();
                                if (xj5Var.j) {
                                    next = xj5Var.next();
                                    if (xj5Var.j) {
                                        double dAbs = Math.abs(((vb1) arrayList4.get(((Number) next).intValue())).a - dM);
                                        do {
                                            Object next2 = xj5Var.next();
                                            double dAbs2 = Math.abs(((vb1) arrayList4.get(((Number) next2).intValue())).a - dM);
                                            if (Double.compare(dAbs, dAbs2) > 0) {
                                                next = next2;
                                                dAbs = dAbs2;
                                            }
                                        } while (xj5Var.j);
                                    }
                                }
                                Integer num = (Integer) next;
                                return Double.valueOf(num != null ? num.intValue() + 1 : 0);
                            case 4:
                                ((List) obj).getClass();
                                double[] dArrJ = av8Var.j();
                                if (dArrJ != null) {
                                    return dArrJ.length == 1 ? Double.valueOf(dArrJ[0]) : al8.H(dArrJ);
                                }
                                return null;
                            case 5:
                                List list5 = (List) obj;
                                list5.getClass();
                                vb1 vb1VarE = av8Var.e(ai1.D0(0, list5));
                                Object objD0 = ai1.D0(2, list5);
                                if (objD0 == null) {
                                    objD0 = ai1.D0(1, list5);
                                }
                                String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                String strG1 = x0a.g1(upperCase, '.', upperCase);
                                if (strG1.equals("HOLD")) {
                                    str2 = "constante";
                                } else if (!strG1.equals("BEZIER")) {
                                    str2 = "linear";
                                }
                                vb1VarE.c = str2;
                                return null;
                            case 6:
                                List list6 = (List) obj;
                                list6.getClass();
                                av8Var.e(ai1.D0(0, list6)).c = "suave";
                                return null;
                            case 7:
                                List list7 = (List) obj;
                                list7.getClass();
                                double[] dArrD = av8Var.d(ai1.D0(0, list7), "setValue");
                                if (av8Var.g.isEmpty()) {
                                    av8Var.f = dArrD;
                                } else {
                                    is6.o(bu.m(av8Var.a, " tem quadros-chave: no AE o setValue dá erro; use setValueAtTime"));
                                }
                                return null;
                            case 8:
                                List list8 = (List) obj;
                                list8.getClass();
                                av8Var.i(ui8.M(ai1.D0(0, list8)), av8Var.d(ai1.D0(1, list8), "setValueAtTime"));
                                return null;
                            case 9:
                                String str3 = av8Var.a;
                                List list9 = (List) obj;
                                list9.getClass();
                                Object objN = ui8.N(ai1.D0(0, list9));
                                s90 s90Var = objN instanceof s90 ? (s90) objN : null;
                                if (s90Var == null || (arrayList2 = s90Var.a) == null) {
                                    is6.o(bu.m(str3, " › setValuesAtTimes: a 1ª lista são os tempos"));
                                } else {
                                    Object objN2 = ui8.N(ai1.D0(1, list9));
                                    s90 s90Var2 = objN2 instanceof s90 ? (s90) objN2 : null;
                                    if (s90Var2 == null || (arrayList3 = s90Var2.a) == null) {
                                        is6.o(bu.m(str3, " › setValuesAtTimes: a 2ª lista são os valores"));
                                    } else if (arrayList2.size() == arrayList3.size()) {
                                        ArrayList arrayListA1 = ai1.A1(arrayList2, arrayList3);
                                        int size = arrayListA1.size();
                                        while (i5 < size) {
                                            Object obj2 = arrayListA1.get(i5);
                                            i5++;
                                            w08 w08Var = (w08) obj2;
                                            av8Var.i(ui8.M(w08Var.f), av8Var.d(w08Var.i, "setValuesAtTimes"));
                                        }
                                    } else {
                                        is6.d(arrayList2.size(), arrayList3.size(), str3, " › setValuesAtTimes: ", " tempos e ", " valores");
                                    }
                                }
                                return null;
                            case 10:
                                List list10 = (List) obj;
                                list10.getClass();
                                double dM2 = ui8.M(ai1.D0(0, list10));
                                double[] dArrJ2 = av8Var.j();
                                if (dArrJ2 == null) {
                                    is6.o(bu.m(av8Var.a, ": addKey sem valor; use setValueAtTime"));
                                    return null;
                                }
                                av8Var.i(dM2, dArrJ2);
                                ArrayList arrayList5 = av8Var.g;
                                int size2 = arrayList5.size();
                                int i6 = 0;
                                while (i6 < size2) {
                                    Object obj3 = arrayList5.get(i6);
                                    i6++;
                                    if (Math.abs(((vb1) obj3).a - dM2) < 1.0E-6d) {
                                        return Double.valueOf(i5 + 1);
                                    }
                                    i5++;
                                }
                                i5 = -1;
                                return Double.valueOf(i5 + 1);
                            default:
                                List list11 = (List) obj;
                                list11.getClass();
                                av8Var.g.remove(av8Var.e(ai1.D0(0, list11)));
                                return null;
                        }
                    }
                }, i);
            case -1802990531:
                if (str.equals("setValueAtKey")) {
                    return new ot3(new ss4(this) { // from class: zu8
                        public final /* synthetic */ av8 i;

                        {
                            this.i = this;
                        }

                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            ArrayList arrayList2;
                            ArrayList arrayList3;
                            int i4 = i;
                            String str2 = "suave";
                            int i5 = 0;
                            av8 av8Var = this.i;
                            Object next = null;
                            switch (i4) {
                                case 0:
                                    List list = (List) obj;
                                    list.getClass();
                                    return Double.valueOf(av8Var.e(ai1.D0(0, list)).a);
                                case 1:
                                    List list2 = (List) obj;
                                    list2.getClass();
                                    double[] dArr = av8Var.e(ai1.D0(0, list2)).b;
                                    return dArr.length == 1 ? Double.valueOf(dArr[0]) : al8.H(dArr);
                                case 2:
                                    List list3 = (List) obj;
                                    list3.getClass();
                                    av8Var.e(ai1.D0(0, list3)).b = av8Var.d(ai1.D0(1, list3), "setValueAtKey");
                                    return null;
                                case 3:
                                    List list4 = (List) obj;
                                    list4.getClass();
                                    double dM = ui8.M(ai1.D0(0, list4));
                                    ArrayList arrayList4 = av8Var.g;
                                    xj5 xj5Var = (xj5) bi1.G(arrayList4).iterator();
                                    if (xj5Var.j) {
                                        next = xj5Var.next();
                                        if (xj5Var.j) {
                                            double dAbs = Math.abs(((vb1) arrayList4.get(((Number) next).intValue())).a - dM);
                                            do {
                                                Object next2 = xj5Var.next();
                                                double dAbs2 = Math.abs(((vb1) arrayList4.get(((Number) next2).intValue())).a - dM);
                                                if (Double.compare(dAbs, dAbs2) > 0) {
                                                    next = next2;
                                                    dAbs = dAbs2;
                                                }
                                            } while (xj5Var.j);
                                        }
                                    }
                                    Integer num = (Integer) next;
                                    return Double.valueOf(num != null ? num.intValue() + 1 : 0);
                                case 4:
                                    ((List) obj).getClass();
                                    double[] dArrJ = av8Var.j();
                                    if (dArrJ != null) {
                                        return dArrJ.length == 1 ? Double.valueOf(dArrJ[0]) : al8.H(dArrJ);
                                    }
                                    return null;
                                case 5:
                                    List list5 = (List) obj;
                                    list5.getClass();
                                    vb1 vb1VarE = av8Var.e(ai1.D0(0, list5));
                                    Object objD0 = ai1.D0(2, list5);
                                    if (objD0 == null) {
                                        objD0 = ai1.D0(1, list5);
                                    }
                                    String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    String strG1 = x0a.g1(upperCase, '.', upperCase);
                                    if (strG1.equals("HOLD")) {
                                        str2 = "constante";
                                    } else if (!strG1.equals("BEZIER")) {
                                        str2 = "linear";
                                    }
                                    vb1VarE.c = str2;
                                    return null;
                                case 6:
                                    List list6 = (List) obj;
                                    list6.getClass();
                                    av8Var.e(ai1.D0(0, list6)).c = "suave";
                                    return null;
                                case 7:
                                    List list7 = (List) obj;
                                    list7.getClass();
                                    double[] dArrD = av8Var.d(ai1.D0(0, list7), "setValue");
                                    if (av8Var.g.isEmpty()) {
                                        av8Var.f = dArrD;
                                    } else {
                                        is6.o(bu.m(av8Var.a, " tem quadros-chave: no AE o setValue dá erro; use setValueAtTime"));
                                    }
                                    return null;
                                case 8:
                                    List list8 = (List) obj;
                                    list8.getClass();
                                    av8Var.i(ui8.M(ai1.D0(0, list8)), av8Var.d(ai1.D0(1, list8), "setValueAtTime"));
                                    return null;
                                case 9:
                                    String str3 = av8Var.a;
                                    List list9 = (List) obj;
                                    list9.getClass();
                                    Object objN = ui8.N(ai1.D0(0, list9));
                                    s90 s90Var = objN instanceof s90 ? (s90) objN : null;
                                    if (s90Var == null || (arrayList2 = s90Var.a) == null) {
                                        is6.o(bu.m(str3, " › setValuesAtTimes: a 1ª lista são os tempos"));
                                    } else {
                                        Object objN2 = ui8.N(ai1.D0(1, list9));
                                        s90 s90Var2 = objN2 instanceof s90 ? (s90) objN2 : null;
                                        if (s90Var2 == null || (arrayList3 = s90Var2.a) == null) {
                                            is6.o(bu.m(str3, " › setValuesAtTimes: a 2ª lista são os valores"));
                                        } else if (arrayList2.size() == arrayList3.size()) {
                                            ArrayList arrayListA1 = ai1.A1(arrayList2, arrayList3);
                                            int size = arrayListA1.size();
                                            while (i5 < size) {
                                                Object obj2 = arrayListA1.get(i5);
                                                i5++;
                                                w08 w08Var = (w08) obj2;
                                                av8Var.i(ui8.M(w08Var.f), av8Var.d(w08Var.i, "setValuesAtTimes"));
                                            }
                                        } else {
                                            is6.d(arrayList2.size(), arrayList3.size(), str3, " › setValuesAtTimes: ", " tempos e ", " valores");
                                        }
                                    }
                                    return null;
                                case 10:
                                    List list10 = (List) obj;
                                    list10.getClass();
                                    double dM2 = ui8.M(ai1.D0(0, list10));
                                    double[] dArrJ2 = av8Var.j();
                                    if (dArrJ2 == null) {
                                        is6.o(bu.m(av8Var.a, ": addKey sem valor; use setValueAtTime"));
                                        return null;
                                    }
                                    av8Var.i(dM2, dArrJ2);
                                    ArrayList arrayList5 = av8Var.g;
                                    int size2 = arrayList5.size();
                                    int i6 = 0;
                                    while (i6 < size2) {
                                        Object obj3 = arrayList5.get(i6);
                                        i6++;
                                        if (Math.abs(((vb1) obj3).a - dM2) < 1.0E-6d) {
                                            return Double.valueOf(i5 + 1);
                                        }
                                        i5++;
                                    }
                                    i5 = -1;
                                    return Double.valueOf(i5 + 1);
                                default:
                                    List list11 = (List) obj;
                                    list11.getClass();
                                    av8Var.g.remove(av8Var.e(ai1.D0(0, list11)));
                                    return null;
                            }
                        }
                    }, i);
                }
                return null;
            case -1795452264:
                if (!str.equals("expression")) {
                    return null;
                }
                String str2 = this.h;
                return str2 == null ? JsonProperty.USE_DEFAULT_NAME : str2;
            case -1520406001:
                if (!str.equals("setSelectedAtKey")) {
                    return null;
                }
                break;
            case -1422533122:
                if (!str.equals("addKey")) {
                    return null;
                }
                final int i4 = 10;
                return new ot3(new ss4(this) { // from class: zu8
                    public final /* synthetic */ av8 i;

                    {
                        this.i = this;
                    }

                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        int i5 = i4;
                        String str3 = "suave";
                        int i6 = 0;
                        av8 av8Var = this.i;
                        Object next = null;
                        switch (i5) {
                            case 0:
                                List list = (List) obj;
                                list.getClass();
                                return Double.valueOf(av8Var.e(ai1.D0(0, list)).a);
                            case 1:
                                List list2 = (List) obj;
                                list2.getClass();
                                double[] dArr = av8Var.e(ai1.D0(0, list2)).b;
                                return dArr.length == 1 ? Double.valueOf(dArr[0]) : al8.H(dArr);
                            case 2:
                                List list3 = (List) obj;
                                list3.getClass();
                                av8Var.e(ai1.D0(0, list3)).b = av8Var.d(ai1.D0(1, list3), "setValueAtKey");
                                return null;
                            case 3:
                                List list4 = (List) obj;
                                list4.getClass();
                                double dM = ui8.M(ai1.D0(0, list4));
                                ArrayList arrayList4 = av8Var.g;
                                xj5 xj5Var = (xj5) bi1.G(arrayList4).iterator();
                                if (xj5Var.j) {
                                    next = xj5Var.next();
                                    if (xj5Var.j) {
                                        double dAbs = Math.abs(((vb1) arrayList4.get(((Number) next).intValue())).a - dM);
                                        do {
                                            Object next2 = xj5Var.next();
                                            double dAbs2 = Math.abs(((vb1) arrayList4.get(((Number) next2).intValue())).a - dM);
                                            if (Double.compare(dAbs, dAbs2) > 0) {
                                                next = next2;
                                                dAbs = dAbs2;
                                            }
                                        } while (xj5Var.j);
                                    }
                                }
                                Integer num = (Integer) next;
                                return Double.valueOf(num != null ? num.intValue() + 1 : 0);
                            case 4:
                                ((List) obj).getClass();
                                double[] dArrJ = av8Var.j();
                                if (dArrJ != null) {
                                    return dArrJ.length == 1 ? Double.valueOf(dArrJ[0]) : al8.H(dArrJ);
                                }
                                return null;
                            case 5:
                                List list5 = (List) obj;
                                list5.getClass();
                                vb1 vb1VarE = av8Var.e(ai1.D0(0, list5));
                                Object objD0 = ai1.D0(2, list5);
                                if (objD0 == null) {
                                    objD0 = ai1.D0(1, list5);
                                }
                                String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                String strG1 = x0a.g1(upperCase, '.', upperCase);
                                if (strG1.equals("HOLD")) {
                                    str3 = "constante";
                                } else if (!strG1.equals("BEZIER")) {
                                    str3 = "linear";
                                }
                                vb1VarE.c = str3;
                                return null;
                            case 6:
                                List list6 = (List) obj;
                                list6.getClass();
                                av8Var.e(ai1.D0(0, list6)).c = "suave";
                                return null;
                            case 7:
                                List list7 = (List) obj;
                                list7.getClass();
                                double[] dArrD = av8Var.d(ai1.D0(0, list7), "setValue");
                                if (av8Var.g.isEmpty()) {
                                    av8Var.f = dArrD;
                                } else {
                                    is6.o(bu.m(av8Var.a, " tem quadros-chave: no AE o setValue dá erro; use setValueAtTime"));
                                }
                                return null;
                            case 8:
                                List list8 = (List) obj;
                                list8.getClass();
                                av8Var.i(ui8.M(ai1.D0(0, list8)), av8Var.d(ai1.D0(1, list8), "setValueAtTime"));
                                return null;
                            case 9:
                                String str4 = av8Var.a;
                                List list9 = (List) obj;
                                list9.getClass();
                                Object objN = ui8.N(ai1.D0(0, list9));
                                s90 s90Var = objN instanceof s90 ? (s90) objN : null;
                                if (s90Var == null || (arrayList2 = s90Var.a) == null) {
                                    is6.o(bu.m(str4, " › setValuesAtTimes: a 1ª lista são os tempos"));
                                } else {
                                    Object objN2 = ui8.N(ai1.D0(1, list9));
                                    s90 s90Var2 = objN2 instanceof s90 ? (s90) objN2 : null;
                                    if (s90Var2 == null || (arrayList3 = s90Var2.a) == null) {
                                        is6.o(bu.m(str4, " › setValuesAtTimes: a 2ª lista são os valores"));
                                    } else if (arrayList2.size() == arrayList3.size()) {
                                        ArrayList arrayListA1 = ai1.A1(arrayList2, arrayList3);
                                        int size = arrayListA1.size();
                                        while (i6 < size) {
                                            Object obj2 = arrayListA1.get(i6);
                                            i6++;
                                            w08 w08Var = (w08) obj2;
                                            av8Var.i(ui8.M(w08Var.f), av8Var.d(w08Var.i, "setValuesAtTimes"));
                                        }
                                    } else {
                                        is6.d(arrayList2.size(), arrayList3.size(), str4, " › setValuesAtTimes: ", " tempos e ", " valores");
                                    }
                                }
                                return null;
                            case 10:
                                List list10 = (List) obj;
                                list10.getClass();
                                double dM2 = ui8.M(ai1.D0(0, list10));
                                double[] dArrJ2 = av8Var.j();
                                if (dArrJ2 == null) {
                                    is6.o(bu.m(av8Var.a, ": addKey sem valor; use setValueAtTime"));
                                    return null;
                                }
                                av8Var.i(dM2, dArrJ2);
                                ArrayList arrayList5 = av8Var.g;
                                int size2 = arrayList5.size();
                                int i7 = 0;
                                while (i7 < size2) {
                                    Object obj3 = arrayList5.get(i7);
                                    i7++;
                                    if (Math.abs(((vb1) obj3).a - dM2) < 1.0E-6d) {
                                        return Double.valueOf(i6 + 1);
                                    }
                                    i6++;
                                }
                                i6 = -1;
                                return Double.valueOf(i6 + 1);
                            default:
                                List list11 = (List) obj;
                                list11.getClass();
                                av8Var.g.remove(av8Var.e(ai1.D0(0, list11)));
                                return null;
                        }
                    }
                }, i);
            case -1039675440:
                if (!str.equals("setInterpolationTypeAtKey")) {
                    return null;
                }
                final int i5 = 5;
                return new ot3(new ss4(this) { // from class: zu8
                    public final /* synthetic */ av8 i;

                    {
                        this.i = this;
                    }

                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        int i6 = i5;
                        String str3 = "suave";
                        int i7 = 0;
                        av8 av8Var = this.i;
                        Object next = null;
                        switch (i6) {
                            case 0:
                                List list = (List) obj;
                                list.getClass();
                                return Double.valueOf(av8Var.e(ai1.D0(0, list)).a);
                            case 1:
                                List list2 = (List) obj;
                                list2.getClass();
                                double[] dArr = av8Var.e(ai1.D0(0, list2)).b;
                                return dArr.length == 1 ? Double.valueOf(dArr[0]) : al8.H(dArr);
                            case 2:
                                List list3 = (List) obj;
                                list3.getClass();
                                av8Var.e(ai1.D0(0, list3)).b = av8Var.d(ai1.D0(1, list3), "setValueAtKey");
                                return null;
                            case 3:
                                List list4 = (List) obj;
                                list4.getClass();
                                double dM = ui8.M(ai1.D0(0, list4));
                                ArrayList arrayList4 = av8Var.g;
                                xj5 xj5Var = (xj5) bi1.G(arrayList4).iterator();
                                if (xj5Var.j) {
                                    next = xj5Var.next();
                                    if (xj5Var.j) {
                                        double dAbs = Math.abs(((vb1) arrayList4.get(((Number) next).intValue())).a - dM);
                                        do {
                                            Object next2 = xj5Var.next();
                                            double dAbs2 = Math.abs(((vb1) arrayList4.get(((Number) next2).intValue())).a - dM);
                                            if (Double.compare(dAbs, dAbs2) > 0) {
                                                next = next2;
                                                dAbs = dAbs2;
                                            }
                                        } while (xj5Var.j);
                                    }
                                }
                                Integer num = (Integer) next;
                                return Double.valueOf(num != null ? num.intValue() + 1 : 0);
                            case 4:
                                ((List) obj).getClass();
                                double[] dArrJ = av8Var.j();
                                if (dArrJ != null) {
                                    return dArrJ.length == 1 ? Double.valueOf(dArrJ[0]) : al8.H(dArrJ);
                                }
                                return null;
                            case 5:
                                List list5 = (List) obj;
                                list5.getClass();
                                vb1 vb1VarE = av8Var.e(ai1.D0(0, list5));
                                Object objD0 = ai1.D0(2, list5);
                                if (objD0 == null) {
                                    objD0 = ai1.D0(1, list5);
                                }
                                String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                String strG1 = x0a.g1(upperCase, '.', upperCase);
                                if (strG1.equals("HOLD")) {
                                    str3 = "constante";
                                } else if (!strG1.equals("BEZIER")) {
                                    str3 = "linear";
                                }
                                vb1VarE.c = str3;
                                return null;
                            case 6:
                                List list6 = (List) obj;
                                list6.getClass();
                                av8Var.e(ai1.D0(0, list6)).c = "suave";
                                return null;
                            case 7:
                                List list7 = (List) obj;
                                list7.getClass();
                                double[] dArrD = av8Var.d(ai1.D0(0, list7), "setValue");
                                if (av8Var.g.isEmpty()) {
                                    av8Var.f = dArrD;
                                } else {
                                    is6.o(bu.m(av8Var.a, " tem quadros-chave: no AE o setValue dá erro; use setValueAtTime"));
                                }
                                return null;
                            case 8:
                                List list8 = (List) obj;
                                list8.getClass();
                                av8Var.i(ui8.M(ai1.D0(0, list8)), av8Var.d(ai1.D0(1, list8), "setValueAtTime"));
                                return null;
                            case 9:
                                String str4 = av8Var.a;
                                List list9 = (List) obj;
                                list9.getClass();
                                Object objN = ui8.N(ai1.D0(0, list9));
                                s90 s90Var = objN instanceof s90 ? (s90) objN : null;
                                if (s90Var == null || (arrayList2 = s90Var.a) == null) {
                                    is6.o(bu.m(str4, " › setValuesAtTimes: a 1ª lista são os tempos"));
                                } else {
                                    Object objN2 = ui8.N(ai1.D0(1, list9));
                                    s90 s90Var2 = objN2 instanceof s90 ? (s90) objN2 : null;
                                    if (s90Var2 == null || (arrayList3 = s90Var2.a) == null) {
                                        is6.o(bu.m(str4, " › setValuesAtTimes: a 2ª lista são os valores"));
                                    } else if (arrayList2.size() == arrayList3.size()) {
                                        ArrayList arrayListA1 = ai1.A1(arrayList2, arrayList3);
                                        int size = arrayListA1.size();
                                        while (i7 < size) {
                                            Object obj2 = arrayListA1.get(i7);
                                            i7++;
                                            w08 w08Var = (w08) obj2;
                                            av8Var.i(ui8.M(w08Var.f), av8Var.d(w08Var.i, "setValuesAtTimes"));
                                        }
                                    } else {
                                        is6.d(arrayList2.size(), arrayList3.size(), str4, " › setValuesAtTimes: ", " tempos e ", " valores");
                                    }
                                }
                                return null;
                            case 10:
                                List list10 = (List) obj;
                                list10.getClass();
                                double dM2 = ui8.M(ai1.D0(0, list10));
                                double[] dArrJ2 = av8Var.j();
                                if (dArrJ2 == null) {
                                    is6.o(bu.m(av8Var.a, ": addKey sem valor; use setValueAtTime"));
                                    return null;
                                }
                                av8Var.i(dM2, dArrJ2);
                                ArrayList arrayList5 = av8Var.g;
                                int size2 = arrayList5.size();
                                int i8 = 0;
                                while (i8 < size2) {
                                    Object obj3 = arrayList5.get(i8);
                                    i8++;
                                    if (Math.abs(((vb1) obj3).a - dM2) < 1.0E-6d) {
                                        return Double.valueOf(i7 + 1);
                                    }
                                    i7++;
                                }
                                i7 = -1;
                                return Double.valueOf(i7 + 1);
                            default:
                                List list11 = (List) obj;
                                list11.getClass();
                                av8Var.g.remove(av8Var.e(ai1.D0(0, list11)));
                                return null;
                        }
                    }
                }, i);
            case -815456820:
                if (!str.equals("keyTime")) {
                    return null;
                }
                final Object[] objArr2 = objArr == true ? 1 : 0;
                return new ot3(new ss4(this) { // from class: zu8
                    public final /* synthetic */ av8 i;

                    {
                        this.i = this;
                    }

                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        int i6 = objArr2;
                        String str3 = "suave";
                        int i7 = 0;
                        av8 av8Var = this.i;
                        Object next = null;
                        switch (i6) {
                            case 0:
                                List list = (List) obj;
                                list.getClass();
                                return Double.valueOf(av8Var.e(ai1.D0(0, list)).a);
                            case 1:
                                List list2 = (List) obj;
                                list2.getClass();
                                double[] dArr = av8Var.e(ai1.D0(0, list2)).b;
                                return dArr.length == 1 ? Double.valueOf(dArr[0]) : al8.H(dArr);
                            case 2:
                                List list3 = (List) obj;
                                list3.getClass();
                                av8Var.e(ai1.D0(0, list3)).b = av8Var.d(ai1.D0(1, list3), "setValueAtKey");
                                return null;
                            case 3:
                                List list4 = (List) obj;
                                list4.getClass();
                                double dM = ui8.M(ai1.D0(0, list4));
                                ArrayList arrayList4 = av8Var.g;
                                xj5 xj5Var = (xj5) bi1.G(arrayList4).iterator();
                                if (xj5Var.j) {
                                    next = xj5Var.next();
                                    if (xj5Var.j) {
                                        double dAbs = Math.abs(((vb1) arrayList4.get(((Number) next).intValue())).a - dM);
                                        do {
                                            Object next2 = xj5Var.next();
                                            double dAbs2 = Math.abs(((vb1) arrayList4.get(((Number) next2).intValue())).a - dM);
                                            if (Double.compare(dAbs, dAbs2) > 0) {
                                                next = next2;
                                                dAbs = dAbs2;
                                            }
                                        } while (xj5Var.j);
                                    }
                                }
                                Integer num = (Integer) next;
                                return Double.valueOf(num != null ? num.intValue() + 1 : 0);
                            case 4:
                                ((List) obj).getClass();
                                double[] dArrJ = av8Var.j();
                                if (dArrJ != null) {
                                    return dArrJ.length == 1 ? Double.valueOf(dArrJ[0]) : al8.H(dArrJ);
                                }
                                return null;
                            case 5:
                                List list5 = (List) obj;
                                list5.getClass();
                                vb1 vb1VarE = av8Var.e(ai1.D0(0, list5));
                                Object objD0 = ai1.D0(2, list5);
                                if (objD0 == null) {
                                    objD0 = ai1.D0(1, list5);
                                }
                                String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                String strG1 = x0a.g1(upperCase, '.', upperCase);
                                if (strG1.equals("HOLD")) {
                                    str3 = "constante";
                                } else if (!strG1.equals("BEZIER")) {
                                    str3 = "linear";
                                }
                                vb1VarE.c = str3;
                                return null;
                            case 6:
                                List list6 = (List) obj;
                                list6.getClass();
                                av8Var.e(ai1.D0(0, list6)).c = "suave";
                                return null;
                            case 7:
                                List list7 = (List) obj;
                                list7.getClass();
                                double[] dArrD = av8Var.d(ai1.D0(0, list7), "setValue");
                                if (av8Var.g.isEmpty()) {
                                    av8Var.f = dArrD;
                                } else {
                                    is6.o(bu.m(av8Var.a, " tem quadros-chave: no AE o setValue dá erro; use setValueAtTime"));
                                }
                                return null;
                            case 8:
                                List list8 = (List) obj;
                                list8.getClass();
                                av8Var.i(ui8.M(ai1.D0(0, list8)), av8Var.d(ai1.D0(1, list8), "setValueAtTime"));
                                return null;
                            case 9:
                                String str4 = av8Var.a;
                                List list9 = (List) obj;
                                list9.getClass();
                                Object objN = ui8.N(ai1.D0(0, list9));
                                s90 s90Var = objN instanceof s90 ? (s90) objN : null;
                                if (s90Var == null || (arrayList2 = s90Var.a) == null) {
                                    is6.o(bu.m(str4, " › setValuesAtTimes: a 1ª lista são os tempos"));
                                } else {
                                    Object objN2 = ui8.N(ai1.D0(1, list9));
                                    s90 s90Var2 = objN2 instanceof s90 ? (s90) objN2 : null;
                                    if (s90Var2 == null || (arrayList3 = s90Var2.a) == null) {
                                        is6.o(bu.m(str4, " › setValuesAtTimes: a 2ª lista são os valores"));
                                    } else if (arrayList2.size() == arrayList3.size()) {
                                        ArrayList arrayListA1 = ai1.A1(arrayList2, arrayList3);
                                        int size = arrayListA1.size();
                                        while (i7 < size) {
                                            Object obj2 = arrayListA1.get(i7);
                                            i7++;
                                            w08 w08Var = (w08) obj2;
                                            av8Var.i(ui8.M(w08Var.f), av8Var.d(w08Var.i, "setValuesAtTimes"));
                                        }
                                    } else {
                                        is6.d(arrayList2.size(), arrayList3.size(), str4, " › setValuesAtTimes: ", " tempos e ", " valores");
                                    }
                                }
                                return null;
                            case 10:
                                List list10 = (List) obj;
                                list10.getClass();
                                double dM2 = ui8.M(ai1.D0(0, list10));
                                double[] dArrJ2 = av8Var.j();
                                if (dArrJ2 == null) {
                                    is6.o(bu.m(av8Var.a, ": addKey sem valor; use setValueAtTime"));
                                    return null;
                                }
                                av8Var.i(dM2, dArrJ2);
                                ArrayList arrayList5 = av8Var.g;
                                int size2 = arrayList5.size();
                                int i8 = 0;
                                while (i8 < size2) {
                                    Object obj3 = arrayList5.get(i8);
                                    i8++;
                                    if (Math.abs(((vb1) obj3).a - dM2) < 1.0E-6d) {
                                        return Double.valueOf(i7 + 1);
                                    }
                                    i7++;
                                }
                                i7 = -1;
                                return Double.valueOf(i7 + 1);
                            default:
                                List list11 = (List) obj;
                                list11.getClass();
                                av8Var.g.remove(av8Var.e(ai1.D0(0, list11)));
                                return null;
                        }
                    }
                }, i);
            case -772389373:
                if (str.equals("canVaryOverTime")) {
                    return Boolean.TRUE;
                }
                return null;
            case -593429990:
                if (!str.equals("setTemporalAutoBezierAtKey")) {
                    return null;
                }
                break;
            case -468974247:
                if (str.equals("isTimeVarying")) {
                    return Boolean.valueOf(!arrayList.isEmpty());
                }
                return null;
            case -442045286:
                if (!str.equals("setTemporalEaseAtKey")) {
                    return null;
                }
                final int i6 = 6;
                return new ot3(new ss4(this) { // from class: zu8
                    public final /* synthetic */ av8 i;

                    {
                        this.i = this;
                    }

                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        int i7 = i6;
                        String str3 = "suave";
                        int i8 = 0;
                        av8 av8Var = this.i;
                        Object next = null;
                        switch (i7) {
                            case 0:
                                List list = (List) obj;
                                list.getClass();
                                return Double.valueOf(av8Var.e(ai1.D0(0, list)).a);
                            case 1:
                                List list2 = (List) obj;
                                list2.getClass();
                                double[] dArr = av8Var.e(ai1.D0(0, list2)).b;
                                return dArr.length == 1 ? Double.valueOf(dArr[0]) : al8.H(dArr);
                            case 2:
                                List list3 = (List) obj;
                                list3.getClass();
                                av8Var.e(ai1.D0(0, list3)).b = av8Var.d(ai1.D0(1, list3), "setValueAtKey");
                                return null;
                            case 3:
                                List list4 = (List) obj;
                                list4.getClass();
                                double dM = ui8.M(ai1.D0(0, list4));
                                ArrayList arrayList4 = av8Var.g;
                                xj5 xj5Var = (xj5) bi1.G(arrayList4).iterator();
                                if (xj5Var.j) {
                                    next = xj5Var.next();
                                    if (xj5Var.j) {
                                        double dAbs = Math.abs(((vb1) arrayList4.get(((Number) next).intValue())).a - dM);
                                        do {
                                            Object next2 = xj5Var.next();
                                            double dAbs2 = Math.abs(((vb1) arrayList4.get(((Number) next2).intValue())).a - dM);
                                            if (Double.compare(dAbs, dAbs2) > 0) {
                                                next = next2;
                                                dAbs = dAbs2;
                                            }
                                        } while (xj5Var.j);
                                    }
                                }
                                Integer num = (Integer) next;
                                return Double.valueOf(num != null ? num.intValue() + 1 : 0);
                            case 4:
                                ((List) obj).getClass();
                                double[] dArrJ = av8Var.j();
                                if (dArrJ != null) {
                                    return dArrJ.length == 1 ? Double.valueOf(dArrJ[0]) : al8.H(dArrJ);
                                }
                                return null;
                            case 5:
                                List list5 = (List) obj;
                                list5.getClass();
                                vb1 vb1VarE = av8Var.e(ai1.D0(0, list5));
                                Object objD0 = ai1.D0(2, list5);
                                if (objD0 == null) {
                                    objD0 = ai1.D0(1, list5);
                                }
                                String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                String strG1 = x0a.g1(upperCase, '.', upperCase);
                                if (strG1.equals("HOLD")) {
                                    str3 = "constante";
                                } else if (!strG1.equals("BEZIER")) {
                                    str3 = "linear";
                                }
                                vb1VarE.c = str3;
                                return null;
                            case 6:
                                List list6 = (List) obj;
                                list6.getClass();
                                av8Var.e(ai1.D0(0, list6)).c = "suave";
                                return null;
                            case 7:
                                List list7 = (List) obj;
                                list7.getClass();
                                double[] dArrD = av8Var.d(ai1.D0(0, list7), "setValue");
                                if (av8Var.g.isEmpty()) {
                                    av8Var.f = dArrD;
                                } else {
                                    is6.o(bu.m(av8Var.a, " tem quadros-chave: no AE o setValue dá erro; use setValueAtTime"));
                                }
                                return null;
                            case 8:
                                List list8 = (List) obj;
                                list8.getClass();
                                av8Var.i(ui8.M(ai1.D0(0, list8)), av8Var.d(ai1.D0(1, list8), "setValueAtTime"));
                                return null;
                            case 9:
                                String str4 = av8Var.a;
                                List list9 = (List) obj;
                                list9.getClass();
                                Object objN = ui8.N(ai1.D0(0, list9));
                                s90 s90Var = objN instanceof s90 ? (s90) objN : null;
                                if (s90Var == null || (arrayList2 = s90Var.a) == null) {
                                    is6.o(bu.m(str4, " › setValuesAtTimes: a 1ª lista são os tempos"));
                                } else {
                                    Object objN2 = ui8.N(ai1.D0(1, list9));
                                    s90 s90Var2 = objN2 instanceof s90 ? (s90) objN2 : null;
                                    if (s90Var2 == null || (arrayList3 = s90Var2.a) == null) {
                                        is6.o(bu.m(str4, " › setValuesAtTimes: a 2ª lista são os valores"));
                                    } else if (arrayList2.size() == arrayList3.size()) {
                                        ArrayList arrayListA1 = ai1.A1(arrayList2, arrayList3);
                                        int size = arrayListA1.size();
                                        while (i8 < size) {
                                            Object obj2 = arrayListA1.get(i8);
                                            i8++;
                                            w08 w08Var = (w08) obj2;
                                            av8Var.i(ui8.M(w08Var.f), av8Var.d(w08Var.i, "setValuesAtTimes"));
                                        }
                                    } else {
                                        is6.d(arrayList2.size(), arrayList3.size(), str4, " › setValuesAtTimes: ", " tempos e ", " valores");
                                    }
                                }
                                return null;
                            case 10:
                                List list10 = (List) obj;
                                list10.getClass();
                                double dM2 = ui8.M(ai1.D0(0, list10));
                                double[] dArrJ2 = av8Var.j();
                                if (dArrJ2 == null) {
                                    is6.o(bu.m(av8Var.a, ": addKey sem valor; use setValueAtTime"));
                                    return null;
                                }
                                av8Var.i(dM2, dArrJ2);
                                ArrayList arrayList5 = av8Var.g;
                                int size2 = arrayList5.size();
                                int i9 = 0;
                                while (i9 < size2) {
                                    Object obj3 = arrayList5.get(i9);
                                    i9++;
                                    if (Math.abs(((vb1) obj3).a - dM2) < 1.0E-6d) {
                                        return Double.valueOf(i8 + 1);
                                    }
                                    i8++;
                                }
                                i8 = -1;
                                return Double.valueOf(i8 + 1);
                            default:
                                List list11 = (List) obj;
                                list11.getClass();
                                av8Var.g.remove(av8Var.e(ai1.D0(0, list11)));
                                return null;
                        }
                    }
                }, i);
            case -201274087:
                if (!str.equals("setTemporalContinuousAtKey")) {
                    return null;
                }
                break;
            case -57859921:
                if (!str.equals("setValueAtTime")) {
                    return null;
                }
                final int i7 = 8;
                return new ot3(new ss4(this) { // from class: zu8
                    public final /* synthetic */ av8 i;

                    {
                        this.i = this;
                    }

                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        int i8 = i7;
                        String str3 = "suave";
                        int i9 = 0;
                        av8 av8Var = this.i;
                        Object next = null;
                        switch (i8) {
                            case 0:
                                List list = (List) obj;
                                list.getClass();
                                return Double.valueOf(av8Var.e(ai1.D0(0, list)).a);
                            case 1:
                                List list2 = (List) obj;
                                list2.getClass();
                                double[] dArr = av8Var.e(ai1.D0(0, list2)).b;
                                return dArr.length == 1 ? Double.valueOf(dArr[0]) : al8.H(dArr);
                            case 2:
                                List list3 = (List) obj;
                                list3.getClass();
                                av8Var.e(ai1.D0(0, list3)).b = av8Var.d(ai1.D0(1, list3), "setValueAtKey");
                                return null;
                            case 3:
                                List list4 = (List) obj;
                                list4.getClass();
                                double dM = ui8.M(ai1.D0(0, list4));
                                ArrayList arrayList4 = av8Var.g;
                                xj5 xj5Var = (xj5) bi1.G(arrayList4).iterator();
                                if (xj5Var.j) {
                                    next = xj5Var.next();
                                    if (xj5Var.j) {
                                        double dAbs = Math.abs(((vb1) arrayList4.get(((Number) next).intValue())).a - dM);
                                        do {
                                            Object next2 = xj5Var.next();
                                            double dAbs2 = Math.abs(((vb1) arrayList4.get(((Number) next2).intValue())).a - dM);
                                            if (Double.compare(dAbs, dAbs2) > 0) {
                                                next = next2;
                                                dAbs = dAbs2;
                                            }
                                        } while (xj5Var.j);
                                    }
                                }
                                Integer num = (Integer) next;
                                return Double.valueOf(num != null ? num.intValue() + 1 : 0);
                            case 4:
                                ((List) obj).getClass();
                                double[] dArrJ = av8Var.j();
                                if (dArrJ != null) {
                                    return dArrJ.length == 1 ? Double.valueOf(dArrJ[0]) : al8.H(dArrJ);
                                }
                                return null;
                            case 5:
                                List list5 = (List) obj;
                                list5.getClass();
                                vb1 vb1VarE = av8Var.e(ai1.D0(0, list5));
                                Object objD0 = ai1.D0(2, list5);
                                if (objD0 == null) {
                                    objD0 = ai1.D0(1, list5);
                                }
                                String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                String strG1 = x0a.g1(upperCase, '.', upperCase);
                                if (strG1.equals("HOLD")) {
                                    str3 = "constante";
                                } else if (!strG1.equals("BEZIER")) {
                                    str3 = "linear";
                                }
                                vb1VarE.c = str3;
                                return null;
                            case 6:
                                List list6 = (List) obj;
                                list6.getClass();
                                av8Var.e(ai1.D0(0, list6)).c = "suave";
                                return null;
                            case 7:
                                List list7 = (List) obj;
                                list7.getClass();
                                double[] dArrD = av8Var.d(ai1.D0(0, list7), "setValue");
                                if (av8Var.g.isEmpty()) {
                                    av8Var.f = dArrD;
                                } else {
                                    is6.o(bu.m(av8Var.a, " tem quadros-chave: no AE o setValue dá erro; use setValueAtTime"));
                                }
                                return null;
                            case 8:
                                List list8 = (List) obj;
                                list8.getClass();
                                av8Var.i(ui8.M(ai1.D0(0, list8)), av8Var.d(ai1.D0(1, list8), "setValueAtTime"));
                                return null;
                            case 9:
                                String str4 = av8Var.a;
                                List list9 = (List) obj;
                                list9.getClass();
                                Object objN = ui8.N(ai1.D0(0, list9));
                                s90 s90Var = objN instanceof s90 ? (s90) objN : null;
                                if (s90Var == null || (arrayList2 = s90Var.a) == null) {
                                    is6.o(bu.m(str4, " › setValuesAtTimes: a 1ª lista são os tempos"));
                                } else {
                                    Object objN2 = ui8.N(ai1.D0(1, list9));
                                    s90 s90Var2 = objN2 instanceof s90 ? (s90) objN2 : null;
                                    if (s90Var2 == null || (arrayList3 = s90Var2.a) == null) {
                                        is6.o(bu.m(str4, " › setValuesAtTimes: a 2ª lista são os valores"));
                                    } else if (arrayList2.size() == arrayList3.size()) {
                                        ArrayList arrayListA1 = ai1.A1(arrayList2, arrayList3);
                                        int size = arrayListA1.size();
                                        while (i9 < size) {
                                            Object obj2 = arrayListA1.get(i9);
                                            i9++;
                                            w08 w08Var = (w08) obj2;
                                            av8Var.i(ui8.M(w08Var.f), av8Var.d(w08Var.i, "setValuesAtTimes"));
                                        }
                                    } else {
                                        is6.d(arrayList2.size(), arrayList3.size(), str4, " › setValuesAtTimes: ", " tempos e ", " valores");
                                    }
                                }
                                return null;
                            case 10:
                                List list10 = (List) obj;
                                list10.getClass();
                                double dM2 = ui8.M(ai1.D0(0, list10));
                                double[] dArrJ2 = av8Var.j();
                                if (dArrJ2 == null) {
                                    is6.o(bu.m(av8Var.a, ": addKey sem valor; use setValueAtTime"));
                                    return null;
                                }
                                av8Var.i(dM2, dArrJ2);
                                ArrayList arrayList5 = av8Var.g;
                                int size2 = arrayList5.size();
                                int i10 = 0;
                                while (i10 < size2) {
                                    Object obj3 = arrayList5.get(i10);
                                    i10++;
                                    if (Math.abs(((vb1) obj3).a - dM2) < 1.0E-6d) {
                                        return Double.valueOf(i9 + 1);
                                    }
                                    i9++;
                                }
                                i9 = -1;
                                return Double.valueOf(i9 + 1);
                            default:
                                List list11 = (List) obj;
                                list11.getClass();
                                av8Var.g.remove(av8Var.e(ai1.D0(0, list11)));
                                return null;
                        }
                    }
                }, i);
            case -35927620:
                if (!str.equals("setSpatialAutoBezierAtKey")) {
                    return null;
                }
                break;
            case 3373707:
                if (str.equals("name")) {
                    return this.a;
                }
                return null;
            case 55977487:
                if (!str.equals("setValuesAtTimes")) {
                    return null;
                }
                final int i8 = 9;
                return new ot3(new ss4(this) { // from class: zu8
                    public final /* synthetic */ av8 i;

                    {
                        this.i = this;
                    }

                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        int i9 = i8;
                        String str3 = "suave";
                        int i10 = 0;
                        av8 av8Var = this.i;
                        Object next = null;
                        switch (i9) {
                            case 0:
                                List list = (List) obj;
                                list.getClass();
                                return Double.valueOf(av8Var.e(ai1.D0(0, list)).a);
                            case 1:
                                List list2 = (List) obj;
                                list2.getClass();
                                double[] dArr = av8Var.e(ai1.D0(0, list2)).b;
                                return dArr.length == 1 ? Double.valueOf(dArr[0]) : al8.H(dArr);
                            case 2:
                                List list3 = (List) obj;
                                list3.getClass();
                                av8Var.e(ai1.D0(0, list3)).b = av8Var.d(ai1.D0(1, list3), "setValueAtKey");
                                return null;
                            case 3:
                                List list4 = (List) obj;
                                list4.getClass();
                                double dM = ui8.M(ai1.D0(0, list4));
                                ArrayList arrayList4 = av8Var.g;
                                xj5 xj5Var = (xj5) bi1.G(arrayList4).iterator();
                                if (xj5Var.j) {
                                    next = xj5Var.next();
                                    if (xj5Var.j) {
                                        double dAbs = Math.abs(((vb1) arrayList4.get(((Number) next).intValue())).a - dM);
                                        do {
                                            Object next2 = xj5Var.next();
                                            double dAbs2 = Math.abs(((vb1) arrayList4.get(((Number) next2).intValue())).a - dM);
                                            if (Double.compare(dAbs, dAbs2) > 0) {
                                                next = next2;
                                                dAbs = dAbs2;
                                            }
                                        } while (xj5Var.j);
                                    }
                                }
                                Integer num = (Integer) next;
                                return Double.valueOf(num != null ? num.intValue() + 1 : 0);
                            case 4:
                                ((List) obj).getClass();
                                double[] dArrJ = av8Var.j();
                                if (dArrJ != null) {
                                    return dArrJ.length == 1 ? Double.valueOf(dArrJ[0]) : al8.H(dArrJ);
                                }
                                return null;
                            case 5:
                                List list5 = (List) obj;
                                list5.getClass();
                                vb1 vb1VarE = av8Var.e(ai1.D0(0, list5));
                                Object objD0 = ai1.D0(2, list5);
                                if (objD0 == null) {
                                    objD0 = ai1.D0(1, list5);
                                }
                                String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                String strG1 = x0a.g1(upperCase, '.', upperCase);
                                if (strG1.equals("HOLD")) {
                                    str3 = "constante";
                                } else if (!strG1.equals("BEZIER")) {
                                    str3 = "linear";
                                }
                                vb1VarE.c = str3;
                                return null;
                            case 6:
                                List list6 = (List) obj;
                                list6.getClass();
                                av8Var.e(ai1.D0(0, list6)).c = "suave";
                                return null;
                            case 7:
                                List list7 = (List) obj;
                                list7.getClass();
                                double[] dArrD = av8Var.d(ai1.D0(0, list7), "setValue");
                                if (av8Var.g.isEmpty()) {
                                    av8Var.f = dArrD;
                                } else {
                                    is6.o(bu.m(av8Var.a, " tem quadros-chave: no AE o setValue dá erro; use setValueAtTime"));
                                }
                                return null;
                            case 8:
                                List list8 = (List) obj;
                                list8.getClass();
                                av8Var.i(ui8.M(ai1.D0(0, list8)), av8Var.d(ai1.D0(1, list8), "setValueAtTime"));
                                return null;
                            case 9:
                                String str4 = av8Var.a;
                                List list9 = (List) obj;
                                list9.getClass();
                                Object objN = ui8.N(ai1.D0(0, list9));
                                s90 s90Var = objN instanceof s90 ? (s90) objN : null;
                                if (s90Var == null || (arrayList2 = s90Var.a) == null) {
                                    is6.o(bu.m(str4, " › setValuesAtTimes: a 1ª lista são os tempos"));
                                } else {
                                    Object objN2 = ui8.N(ai1.D0(1, list9));
                                    s90 s90Var2 = objN2 instanceof s90 ? (s90) objN2 : null;
                                    if (s90Var2 == null || (arrayList3 = s90Var2.a) == null) {
                                        is6.o(bu.m(str4, " › setValuesAtTimes: a 2ª lista são os valores"));
                                    } else if (arrayList2.size() == arrayList3.size()) {
                                        ArrayList arrayListA1 = ai1.A1(arrayList2, arrayList3);
                                        int size = arrayListA1.size();
                                        while (i10 < size) {
                                            Object obj2 = arrayListA1.get(i10);
                                            i10++;
                                            w08 w08Var = (w08) obj2;
                                            av8Var.i(ui8.M(w08Var.f), av8Var.d(w08Var.i, "setValuesAtTimes"));
                                        }
                                    } else {
                                        is6.d(arrayList2.size(), arrayList3.size(), str4, " › setValuesAtTimes: ", " tempos e ", " valores");
                                    }
                                }
                                return null;
                            case 10:
                                List list10 = (List) obj;
                                list10.getClass();
                                double dM2 = ui8.M(ai1.D0(0, list10));
                                double[] dArrJ2 = av8Var.j();
                                if (dArrJ2 == null) {
                                    is6.o(bu.m(av8Var.a, ": addKey sem valor; use setValueAtTime"));
                                    return null;
                                }
                                av8Var.i(dM2, dArrJ2);
                                ArrayList arrayList5 = av8Var.g;
                                int size2 = arrayList5.size();
                                int i11 = 0;
                                while (i11 < size2) {
                                    Object obj3 = arrayList5.get(i11);
                                    i11++;
                                    if (Math.abs(((vb1) obj3).a - dM2) < 1.0E-6d) {
                                        return Double.valueOf(i10 + 1);
                                    }
                                    i10++;
                                }
                                i10 = -1;
                                return Double.valueOf(i10 + 1);
                            default:
                                List list11 = (List) obj;
                                list11.getClass();
                                av8Var.g.remove(av8Var.e(ai1.D0(0, list11)));
                                return null;
                        }
                    }
                }, i);
            case 111972721:
                if (!str.equals(ES6Iterator.VALUE_PROPERTY)) {
                    return null;
                }
                double[] dArrJ = j();
                if (dArrJ != null) {
                    return dArrJ.length == 1 ? Double.valueOf(dArrJ[0]) : al8.H(dArrJ);
                }
                return q94.u;
            case 121042313:
                if (!str.equals("expressionEnabled")) {
                    return null;
                }
                Boolean bool = this.j;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else if (this.h != null) {
                    zBooleanValue = true;
                }
                return Boolean.valueOf(zBooleanValue);
            case 189557121:
                if (!str.equals("setRovingAtKey")) {
                    return null;
                }
                break;
            case 356228283:
                if (!str.equals("setSpatialContinuousAtKey")) {
                    return null;
                }
                break;
            case 492250706:
                if (str.equals("keyValue")) {
                    return new ot3(new ss4(this) { // from class: zu8
                        public final /* synthetic */ av8 i;

                        {
                            this.i = this;
                        }

                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            ArrayList arrayList2;
                            ArrayList arrayList3;
                            int i9 = i2;
                            String str3 = "suave";
                            int i10 = 0;
                            av8 av8Var = this.i;
                            Object next = null;
                            switch (i9) {
                                case 0:
                                    List list = (List) obj;
                                    list.getClass();
                                    return Double.valueOf(av8Var.e(ai1.D0(0, list)).a);
                                case 1:
                                    List list2 = (List) obj;
                                    list2.getClass();
                                    double[] dArr = av8Var.e(ai1.D0(0, list2)).b;
                                    return dArr.length == 1 ? Double.valueOf(dArr[0]) : al8.H(dArr);
                                case 2:
                                    List list3 = (List) obj;
                                    list3.getClass();
                                    av8Var.e(ai1.D0(0, list3)).b = av8Var.d(ai1.D0(1, list3), "setValueAtKey");
                                    return null;
                                case 3:
                                    List list4 = (List) obj;
                                    list4.getClass();
                                    double dM = ui8.M(ai1.D0(0, list4));
                                    ArrayList arrayList4 = av8Var.g;
                                    xj5 xj5Var = (xj5) bi1.G(arrayList4).iterator();
                                    if (xj5Var.j) {
                                        next = xj5Var.next();
                                        if (xj5Var.j) {
                                            double dAbs = Math.abs(((vb1) arrayList4.get(((Number) next).intValue())).a - dM);
                                            do {
                                                Object next2 = xj5Var.next();
                                                double dAbs2 = Math.abs(((vb1) arrayList4.get(((Number) next2).intValue())).a - dM);
                                                if (Double.compare(dAbs, dAbs2) > 0) {
                                                    next = next2;
                                                    dAbs = dAbs2;
                                                }
                                            } while (xj5Var.j);
                                        }
                                    }
                                    Integer num = (Integer) next;
                                    return Double.valueOf(num != null ? num.intValue() + 1 : 0);
                                case 4:
                                    ((List) obj).getClass();
                                    double[] dArrJ2 = av8Var.j();
                                    if (dArrJ2 != null) {
                                        return dArrJ2.length == 1 ? Double.valueOf(dArrJ2[0]) : al8.H(dArrJ2);
                                    }
                                    return null;
                                case 5:
                                    List list5 = (List) obj;
                                    list5.getClass();
                                    vb1 vb1VarE = av8Var.e(ai1.D0(0, list5));
                                    Object objD0 = ai1.D0(2, list5);
                                    if (objD0 == null) {
                                        objD0 = ai1.D0(1, list5);
                                    }
                                    String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    String strG1 = x0a.g1(upperCase, '.', upperCase);
                                    if (strG1.equals("HOLD")) {
                                        str3 = "constante";
                                    } else if (!strG1.equals("BEZIER")) {
                                        str3 = "linear";
                                    }
                                    vb1VarE.c = str3;
                                    return null;
                                case 6:
                                    List list6 = (List) obj;
                                    list6.getClass();
                                    av8Var.e(ai1.D0(0, list6)).c = "suave";
                                    return null;
                                case 7:
                                    List list7 = (List) obj;
                                    list7.getClass();
                                    double[] dArrD = av8Var.d(ai1.D0(0, list7), "setValue");
                                    if (av8Var.g.isEmpty()) {
                                        av8Var.f = dArrD;
                                    } else {
                                        is6.o(bu.m(av8Var.a, " tem quadros-chave: no AE o setValue dá erro; use setValueAtTime"));
                                    }
                                    return null;
                                case 8:
                                    List list8 = (List) obj;
                                    list8.getClass();
                                    av8Var.i(ui8.M(ai1.D0(0, list8)), av8Var.d(ai1.D0(1, list8), "setValueAtTime"));
                                    return null;
                                case 9:
                                    String str4 = av8Var.a;
                                    List list9 = (List) obj;
                                    list9.getClass();
                                    Object objN = ui8.N(ai1.D0(0, list9));
                                    s90 s90Var = objN instanceof s90 ? (s90) objN : null;
                                    if (s90Var == null || (arrayList2 = s90Var.a) == null) {
                                        is6.o(bu.m(str4, " › setValuesAtTimes: a 1ª lista são os tempos"));
                                    } else {
                                        Object objN2 = ui8.N(ai1.D0(1, list9));
                                        s90 s90Var2 = objN2 instanceof s90 ? (s90) objN2 : null;
                                        if (s90Var2 == null || (arrayList3 = s90Var2.a) == null) {
                                            is6.o(bu.m(str4, " › setValuesAtTimes: a 2ª lista são os valores"));
                                        } else if (arrayList2.size() == arrayList3.size()) {
                                            ArrayList arrayListA1 = ai1.A1(arrayList2, arrayList3);
                                            int size = arrayListA1.size();
                                            while (i10 < size) {
                                                Object obj2 = arrayListA1.get(i10);
                                                i10++;
                                                w08 w08Var = (w08) obj2;
                                                av8Var.i(ui8.M(w08Var.f), av8Var.d(w08Var.i, "setValuesAtTimes"));
                                            }
                                        } else {
                                            is6.d(arrayList2.size(), arrayList3.size(), str4, " › setValuesAtTimes: ", " tempos e ", " valores");
                                        }
                                    }
                                    return null;
                                case 10:
                                    List list10 = (List) obj;
                                    list10.getClass();
                                    double dM2 = ui8.M(ai1.D0(0, list10));
                                    double[] dArrJ3 = av8Var.j();
                                    if (dArrJ3 == null) {
                                        is6.o(bu.m(av8Var.a, ": addKey sem valor; use setValueAtTime"));
                                        return null;
                                    }
                                    av8Var.i(dM2, dArrJ3);
                                    ArrayList arrayList5 = av8Var.g;
                                    int size2 = arrayList5.size();
                                    int i11 = 0;
                                    while (i11 < size2) {
                                        Object obj3 = arrayList5.get(i11);
                                        i11++;
                                        if (Math.abs(((vb1) obj3).a - dM2) < 1.0E-6d) {
                                            return Double.valueOf(i10 + 1);
                                        }
                                        i10++;
                                    }
                                    i10 = -1;
                                    return Double.valueOf(i10 + 1);
                                default:
                                    List list11 = (List) obj;
                                    list11.getClass();
                                    av8Var.g.remove(av8Var.e(ai1.D0(0, list11)));
                                    return null;
                            }
                        }
                    }, i);
                }
                return null;
            case 613834224:
                if (str.equals("matchName")) {
                    return this.b;
                }
                return null;
            case 903379626:
                if (str.equals("canSetExpression")) {
                    return Boolean.valueOf(!this.d);
                }
                return null;
            case 1282355003:
                if (!str.equals("removeKey")) {
                    return null;
                }
                final int i9 = 11;
                return new ot3(new ss4(this) { // from class: zu8
                    public final /* synthetic */ av8 i;

                    {
                        this.i = this;
                    }

                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        int i10 = i9;
                        String str3 = "suave";
                        int i11 = 0;
                        av8 av8Var = this.i;
                        Object next = null;
                        switch (i10) {
                            case 0:
                                List list = (List) obj;
                                list.getClass();
                                return Double.valueOf(av8Var.e(ai1.D0(0, list)).a);
                            case 1:
                                List list2 = (List) obj;
                                list2.getClass();
                                double[] dArr = av8Var.e(ai1.D0(0, list2)).b;
                                return dArr.length == 1 ? Double.valueOf(dArr[0]) : al8.H(dArr);
                            case 2:
                                List list3 = (List) obj;
                                list3.getClass();
                                av8Var.e(ai1.D0(0, list3)).b = av8Var.d(ai1.D0(1, list3), "setValueAtKey");
                                return null;
                            case 3:
                                List list4 = (List) obj;
                                list4.getClass();
                                double dM = ui8.M(ai1.D0(0, list4));
                                ArrayList arrayList4 = av8Var.g;
                                xj5 xj5Var = (xj5) bi1.G(arrayList4).iterator();
                                if (xj5Var.j) {
                                    next = xj5Var.next();
                                    if (xj5Var.j) {
                                        double dAbs = Math.abs(((vb1) arrayList4.get(((Number) next).intValue())).a - dM);
                                        do {
                                            Object next2 = xj5Var.next();
                                            double dAbs2 = Math.abs(((vb1) arrayList4.get(((Number) next2).intValue())).a - dM);
                                            if (Double.compare(dAbs, dAbs2) > 0) {
                                                next = next2;
                                                dAbs = dAbs2;
                                            }
                                        } while (xj5Var.j);
                                    }
                                }
                                Integer num = (Integer) next;
                                return Double.valueOf(num != null ? num.intValue() + 1 : 0);
                            case 4:
                                ((List) obj).getClass();
                                double[] dArrJ2 = av8Var.j();
                                if (dArrJ2 != null) {
                                    return dArrJ2.length == 1 ? Double.valueOf(dArrJ2[0]) : al8.H(dArrJ2);
                                }
                                return null;
                            case 5:
                                List list5 = (List) obj;
                                list5.getClass();
                                vb1 vb1VarE = av8Var.e(ai1.D0(0, list5));
                                Object objD0 = ai1.D0(2, list5);
                                if (objD0 == null) {
                                    objD0 = ai1.D0(1, list5);
                                }
                                String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                String strG1 = x0a.g1(upperCase, '.', upperCase);
                                if (strG1.equals("HOLD")) {
                                    str3 = "constante";
                                } else if (!strG1.equals("BEZIER")) {
                                    str3 = "linear";
                                }
                                vb1VarE.c = str3;
                                return null;
                            case 6:
                                List list6 = (List) obj;
                                list6.getClass();
                                av8Var.e(ai1.D0(0, list6)).c = "suave";
                                return null;
                            case 7:
                                List list7 = (List) obj;
                                list7.getClass();
                                double[] dArrD = av8Var.d(ai1.D0(0, list7), "setValue");
                                if (av8Var.g.isEmpty()) {
                                    av8Var.f = dArrD;
                                } else {
                                    is6.o(bu.m(av8Var.a, " tem quadros-chave: no AE o setValue dá erro; use setValueAtTime"));
                                }
                                return null;
                            case 8:
                                List list8 = (List) obj;
                                list8.getClass();
                                av8Var.i(ui8.M(ai1.D0(0, list8)), av8Var.d(ai1.D0(1, list8), "setValueAtTime"));
                                return null;
                            case 9:
                                String str4 = av8Var.a;
                                List list9 = (List) obj;
                                list9.getClass();
                                Object objN = ui8.N(ai1.D0(0, list9));
                                s90 s90Var = objN instanceof s90 ? (s90) objN : null;
                                if (s90Var == null || (arrayList2 = s90Var.a) == null) {
                                    is6.o(bu.m(str4, " › setValuesAtTimes: a 1ª lista são os tempos"));
                                } else {
                                    Object objN2 = ui8.N(ai1.D0(1, list9));
                                    s90 s90Var2 = objN2 instanceof s90 ? (s90) objN2 : null;
                                    if (s90Var2 == null || (arrayList3 = s90Var2.a) == null) {
                                        is6.o(bu.m(str4, " › setValuesAtTimes: a 2ª lista são os valores"));
                                    } else if (arrayList2.size() == arrayList3.size()) {
                                        ArrayList arrayListA1 = ai1.A1(arrayList2, arrayList3);
                                        int size = arrayListA1.size();
                                        while (i11 < size) {
                                            Object obj2 = arrayListA1.get(i11);
                                            i11++;
                                            w08 w08Var = (w08) obj2;
                                            av8Var.i(ui8.M(w08Var.f), av8Var.d(w08Var.i, "setValuesAtTimes"));
                                        }
                                    } else {
                                        is6.d(arrayList2.size(), arrayList3.size(), str4, " › setValuesAtTimes: ", " tempos e ", " valores");
                                    }
                                }
                                return null;
                            case 10:
                                List list10 = (List) obj;
                                list10.getClass();
                                double dM2 = ui8.M(ai1.D0(0, list10));
                                double[] dArrJ3 = av8Var.j();
                                if (dArrJ3 == null) {
                                    is6.o(bu.m(av8Var.a, ": addKey sem valor; use setValueAtTime"));
                                    return null;
                                }
                                av8Var.i(dM2, dArrJ3);
                                ArrayList arrayList5 = av8Var.g;
                                int size2 = arrayList5.size();
                                int i12 = 0;
                                while (i12 < size2) {
                                    Object obj3 = arrayList5.get(i12);
                                    i12++;
                                    if (Math.abs(((vb1) obj3).a - dM2) < 1.0E-6d) {
                                        return Double.valueOf(i11 + 1);
                                    }
                                    i11++;
                                }
                                i11 = -1;
                                return Double.valueOf(i11 + 1);
                            default:
                                List list11 = (List) obj;
                                list11.getClass();
                                av8Var.g.remove(av8Var.e(ai1.D0(0, list11)));
                                return null;
                        }
                    }
                }, i);
            case 1346638897:
                if (!str.equals("nearestKeyIndex")) {
                    return null;
                }
                final int i10 = 3;
                return new ot3(new ss4(this) { // from class: zu8
                    public final /* synthetic */ av8 i;

                    {
                        this.i = this;
                    }

                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        int i11 = i10;
                        String str3 = "suave";
                        int i12 = 0;
                        av8 av8Var = this.i;
                        Object next = null;
                        switch (i11) {
                            case 0:
                                List list = (List) obj;
                                list.getClass();
                                return Double.valueOf(av8Var.e(ai1.D0(0, list)).a);
                            case 1:
                                List list2 = (List) obj;
                                list2.getClass();
                                double[] dArr = av8Var.e(ai1.D0(0, list2)).b;
                                return dArr.length == 1 ? Double.valueOf(dArr[0]) : al8.H(dArr);
                            case 2:
                                List list3 = (List) obj;
                                list3.getClass();
                                av8Var.e(ai1.D0(0, list3)).b = av8Var.d(ai1.D0(1, list3), "setValueAtKey");
                                return null;
                            case 3:
                                List list4 = (List) obj;
                                list4.getClass();
                                double dM = ui8.M(ai1.D0(0, list4));
                                ArrayList arrayList4 = av8Var.g;
                                xj5 xj5Var = (xj5) bi1.G(arrayList4).iterator();
                                if (xj5Var.j) {
                                    next = xj5Var.next();
                                    if (xj5Var.j) {
                                        double dAbs = Math.abs(((vb1) arrayList4.get(((Number) next).intValue())).a - dM);
                                        do {
                                            Object next2 = xj5Var.next();
                                            double dAbs2 = Math.abs(((vb1) arrayList4.get(((Number) next2).intValue())).a - dM);
                                            if (Double.compare(dAbs, dAbs2) > 0) {
                                                next = next2;
                                                dAbs = dAbs2;
                                            }
                                        } while (xj5Var.j);
                                    }
                                }
                                Integer num = (Integer) next;
                                return Double.valueOf(num != null ? num.intValue() + 1 : 0);
                            case 4:
                                ((List) obj).getClass();
                                double[] dArrJ2 = av8Var.j();
                                if (dArrJ2 != null) {
                                    return dArrJ2.length == 1 ? Double.valueOf(dArrJ2[0]) : al8.H(dArrJ2);
                                }
                                return null;
                            case 5:
                                List list5 = (List) obj;
                                list5.getClass();
                                vb1 vb1VarE = av8Var.e(ai1.D0(0, list5));
                                Object objD0 = ai1.D0(2, list5);
                                if (objD0 == null) {
                                    objD0 = ai1.D0(1, list5);
                                }
                                String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                String strG1 = x0a.g1(upperCase, '.', upperCase);
                                if (strG1.equals("HOLD")) {
                                    str3 = "constante";
                                } else if (!strG1.equals("BEZIER")) {
                                    str3 = "linear";
                                }
                                vb1VarE.c = str3;
                                return null;
                            case 6:
                                List list6 = (List) obj;
                                list6.getClass();
                                av8Var.e(ai1.D0(0, list6)).c = "suave";
                                return null;
                            case 7:
                                List list7 = (List) obj;
                                list7.getClass();
                                double[] dArrD = av8Var.d(ai1.D0(0, list7), "setValue");
                                if (av8Var.g.isEmpty()) {
                                    av8Var.f = dArrD;
                                } else {
                                    is6.o(bu.m(av8Var.a, " tem quadros-chave: no AE o setValue dá erro; use setValueAtTime"));
                                }
                                return null;
                            case 8:
                                List list8 = (List) obj;
                                list8.getClass();
                                av8Var.i(ui8.M(ai1.D0(0, list8)), av8Var.d(ai1.D0(1, list8), "setValueAtTime"));
                                return null;
                            case 9:
                                String str4 = av8Var.a;
                                List list9 = (List) obj;
                                list9.getClass();
                                Object objN = ui8.N(ai1.D0(0, list9));
                                s90 s90Var = objN instanceof s90 ? (s90) objN : null;
                                if (s90Var == null || (arrayList2 = s90Var.a) == null) {
                                    is6.o(bu.m(str4, " › setValuesAtTimes: a 1ª lista são os tempos"));
                                } else {
                                    Object objN2 = ui8.N(ai1.D0(1, list9));
                                    s90 s90Var2 = objN2 instanceof s90 ? (s90) objN2 : null;
                                    if (s90Var2 == null || (arrayList3 = s90Var2.a) == null) {
                                        is6.o(bu.m(str4, " › setValuesAtTimes: a 2ª lista são os valores"));
                                    } else if (arrayList2.size() == arrayList3.size()) {
                                        ArrayList arrayListA1 = ai1.A1(arrayList2, arrayList3);
                                        int size = arrayListA1.size();
                                        while (i12 < size) {
                                            Object obj2 = arrayListA1.get(i12);
                                            i12++;
                                            w08 w08Var = (w08) obj2;
                                            av8Var.i(ui8.M(w08Var.f), av8Var.d(w08Var.i, "setValuesAtTimes"));
                                        }
                                    } else {
                                        is6.d(arrayList2.size(), arrayList3.size(), str4, " › setValuesAtTimes: ", " tempos e ", " valores");
                                    }
                                }
                                return null;
                            case 10:
                                List list10 = (List) obj;
                                list10.getClass();
                                double dM2 = ui8.M(ai1.D0(0, list10));
                                double[] dArrJ3 = av8Var.j();
                                if (dArrJ3 == null) {
                                    is6.o(bu.m(av8Var.a, ": addKey sem valor; use setValueAtTime"));
                                    return null;
                                }
                                av8Var.i(dM2, dArrJ3);
                                ArrayList arrayList5 = av8Var.g;
                                int size2 = arrayList5.size();
                                int i13 = 0;
                                while (i13 < size2) {
                                    Object obj3 = arrayList5.get(i13);
                                    i13++;
                                    if (Math.abs(((vb1) obj3).a - dM2) < 1.0E-6d) {
                                        return Double.valueOf(i12 + 1);
                                    }
                                    i12++;
                                }
                                i12 = -1;
                                return Double.valueOf(i12 + 1);
                            default:
                                List list11 = (List) obj;
                                list11.getClass();
                                av8Var.g.remove(av8Var.e(ai1.D0(0, list11)));
                                return null;
                        }
                    }
                }, i);
            case 1406685743:
                if (!str.equals("setValue")) {
                    return null;
                }
                final int i11 = 7;
                return new ot3(new ss4(this) { // from class: zu8
                    public final /* synthetic */ av8 i;

                    {
                        this.i = this;
                    }

                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        int i12 = i11;
                        String str3 = "suave";
                        int i13 = 0;
                        av8 av8Var = this.i;
                        Object next = null;
                        switch (i12) {
                            case 0:
                                List list = (List) obj;
                                list.getClass();
                                return Double.valueOf(av8Var.e(ai1.D0(0, list)).a);
                            case 1:
                                List list2 = (List) obj;
                                list2.getClass();
                                double[] dArr = av8Var.e(ai1.D0(0, list2)).b;
                                return dArr.length == 1 ? Double.valueOf(dArr[0]) : al8.H(dArr);
                            case 2:
                                List list3 = (List) obj;
                                list3.getClass();
                                av8Var.e(ai1.D0(0, list3)).b = av8Var.d(ai1.D0(1, list3), "setValueAtKey");
                                return null;
                            case 3:
                                List list4 = (List) obj;
                                list4.getClass();
                                double dM = ui8.M(ai1.D0(0, list4));
                                ArrayList arrayList4 = av8Var.g;
                                xj5 xj5Var = (xj5) bi1.G(arrayList4).iterator();
                                if (xj5Var.j) {
                                    next = xj5Var.next();
                                    if (xj5Var.j) {
                                        double dAbs = Math.abs(((vb1) arrayList4.get(((Number) next).intValue())).a - dM);
                                        do {
                                            Object next2 = xj5Var.next();
                                            double dAbs2 = Math.abs(((vb1) arrayList4.get(((Number) next2).intValue())).a - dM);
                                            if (Double.compare(dAbs, dAbs2) > 0) {
                                                next = next2;
                                                dAbs = dAbs2;
                                            }
                                        } while (xj5Var.j);
                                    }
                                }
                                Integer num = (Integer) next;
                                return Double.valueOf(num != null ? num.intValue() + 1 : 0);
                            case 4:
                                ((List) obj).getClass();
                                double[] dArrJ2 = av8Var.j();
                                if (dArrJ2 != null) {
                                    return dArrJ2.length == 1 ? Double.valueOf(dArrJ2[0]) : al8.H(dArrJ2);
                                }
                                return null;
                            case 5:
                                List list5 = (List) obj;
                                list5.getClass();
                                vb1 vb1VarE = av8Var.e(ai1.D0(0, list5));
                                Object objD0 = ai1.D0(2, list5);
                                if (objD0 == null) {
                                    objD0 = ai1.D0(1, list5);
                                }
                                String upperCase = ui8.P(objD0).toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                String strG1 = x0a.g1(upperCase, '.', upperCase);
                                if (strG1.equals("HOLD")) {
                                    str3 = "constante";
                                } else if (!strG1.equals("BEZIER")) {
                                    str3 = "linear";
                                }
                                vb1VarE.c = str3;
                                return null;
                            case 6:
                                List list6 = (List) obj;
                                list6.getClass();
                                av8Var.e(ai1.D0(0, list6)).c = "suave";
                                return null;
                            case 7:
                                List list7 = (List) obj;
                                list7.getClass();
                                double[] dArrD = av8Var.d(ai1.D0(0, list7), "setValue");
                                if (av8Var.g.isEmpty()) {
                                    av8Var.f = dArrD;
                                } else {
                                    is6.o(bu.m(av8Var.a, " tem quadros-chave: no AE o setValue dá erro; use setValueAtTime"));
                                }
                                return null;
                            case 8:
                                List list8 = (List) obj;
                                list8.getClass();
                                av8Var.i(ui8.M(ai1.D0(0, list8)), av8Var.d(ai1.D0(1, list8), "setValueAtTime"));
                                return null;
                            case 9:
                                String str4 = av8Var.a;
                                List list9 = (List) obj;
                                list9.getClass();
                                Object objN = ui8.N(ai1.D0(0, list9));
                                s90 s90Var = objN instanceof s90 ? (s90) objN : null;
                                if (s90Var == null || (arrayList2 = s90Var.a) == null) {
                                    is6.o(bu.m(str4, " › setValuesAtTimes: a 1ª lista são os tempos"));
                                } else {
                                    Object objN2 = ui8.N(ai1.D0(1, list9));
                                    s90 s90Var2 = objN2 instanceof s90 ? (s90) objN2 : null;
                                    if (s90Var2 == null || (arrayList3 = s90Var2.a) == null) {
                                        is6.o(bu.m(str4, " › setValuesAtTimes: a 2ª lista são os valores"));
                                    } else if (arrayList2.size() == arrayList3.size()) {
                                        ArrayList arrayListA1 = ai1.A1(arrayList2, arrayList3);
                                        int size = arrayListA1.size();
                                        while (i13 < size) {
                                            Object obj2 = arrayListA1.get(i13);
                                            i13++;
                                            w08 w08Var = (w08) obj2;
                                            av8Var.i(ui8.M(w08Var.f), av8Var.d(w08Var.i, "setValuesAtTimes"));
                                        }
                                    } else {
                                        is6.d(arrayList2.size(), arrayList3.size(), str4, " › setValuesAtTimes: ", " tempos e ", " valores");
                                    }
                                }
                                return null;
                            case 10:
                                List list10 = (List) obj;
                                list10.getClass();
                                double dM2 = ui8.M(ai1.D0(0, list10));
                                double[] dArrJ3 = av8Var.j();
                                if (dArrJ3 == null) {
                                    is6.o(bu.m(av8Var.a, ": addKey sem valor; use setValueAtTime"));
                                    return null;
                                }
                                av8Var.i(dM2, dArrJ3);
                                ArrayList arrayList5 = av8Var.g;
                                int size2 = arrayList5.size();
                                int i14 = 0;
                                while (i14 < size2) {
                                    Object obj3 = arrayList5.get(i14);
                                    i14++;
                                    if (Math.abs(((vb1) obj3).a - dM2) < 1.0E-6d) {
                                        return Double.valueOf(i13 + 1);
                                    }
                                    i13++;
                                }
                                i13 = -1;
                                return Double.valueOf(i13 + 1);
                            default:
                                List list11 = (List) obj;
                                list11.getClass();
                                av8Var.g.remove(av8Var.e(ai1.D0(0, list11)));
                                return null;
                        }
                    }
                }, i);
            case 1717487580:
                if (!str.equals("setSpatialTangentsAtKey")) {
                    return null;
                }
                break;
            default:
                return null;
        }
        return new ot3(new pl8(19), i);
    }

    @Override // defpackage.na1
    public final Object b(Object obj, List list) {
        throw new nx3(bu.m(this.a, " não tem propriedades dentro"));
    }

    @Override // defpackage.h65
    public final void c(Object obj, String str) {
        str.getClass();
        if (!str.equals("expression")) {
            if (str.equals("expressionEnabled")) {
                this.j = Boolean.valueOf(ui8.K(obj));
                return;
            } else {
                is6.o(wr9.t(this.a, ".", str, " não se muda por script"));
                return;
            }
        }
        if (this.d) {
            is6.o("expressão em parâmetro de efeito ainda não entra pelo script; ponha o efeito e use definir_expressao com efeito:<instância>:<parâmetro>");
            return;
        }
        String string = x0a.q1(ui8.P(obj)).toString();
        if (string.length() > 0) {
            b84 b84Var = new b84(string);
            if (((List) b84Var.b.getValue()) == null) {
                is6.o(p46.k("a expressão de ", this.a, " não lê: ", b84Var.c));
                return;
            }
        }
        this.h = string;
        this.i = true;
    }

    public final double[] d(Object obj, String str) {
        double[] dArrI = al8.I(obj, this.a + " › " + str);
        int length = dArrI.length;
        int i = this.e;
        return (1 > i || i >= length) ? dArrI : Arrays.copyOf(dArrI, i);
    }

    public final vb1 e(Object obj) {
        int iM = (int) ui8.M(obj);
        ArrayList arrayList = this.g;
        vb1 vb1Var = (vb1) ai1.D0(iM - 1, arrayList);
        if (vb1Var != null) {
            return vb1Var;
        }
        is6.d(iM, arrayList.size(), this.a, ": não há o quadro-chave ", " (são ", "; contam de 1)");
        return null;
    }

    public final int f() {
        double[] dArr = this.f;
        if (dArr == null) {
            vb1 vb1Var = (vb1) ai1.C0(this.g);
            dArr = vb1Var != null ? vb1Var.b : null;
        }
        if (dArr != null) {
            return dArr.length;
        }
        return 0;
    }

    public final String g() {
        return this.h;
    }

    public final boolean h() {
        return (this.f == null && this.g.isEmpty()) ? false : true;
    }

    public final void i(double d, double[] dArr) {
        if (Double.isNaN(d) || d < 0.0d) {
            throw new nx3(this.a + ": tempo " + d + " inválido");
        }
        w60 w60Var = new w60(d, 11);
        ArrayList arrayList = this.g;
        fi1.k0(arrayList, w60Var);
        arrayList.add(new vb1(d, dArr));
        if (arrayList.size() > 1) {
            ei1.f0(arrayList, new ai8(8));
        }
    }

    public final double[] j() {
        double[] dArr = this.f;
        if (dArr == null) {
            vb1 vb1Var = (vb1) ai1.C0(this.g);
            dArr = vb1Var != null ? vb1Var.b : null;
            if (dArr == null) {
                return this.c;
            }
        }
        return dArr;
    }
}
