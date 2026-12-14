package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zi5 {
    public final HashMap a;

    public zi5(ByteArrayInputStream byteArrayInputStream) {
        HashMap map = new HashMap();
        this.a = map;
        map.put(1, byteArrayInputStream);
    }

    public static final w08 a(zi5 zi5Var, kt5 kt5Var, String str) {
        Float fT;
        Float fT2;
        kt5 kt5VarF = zi5Var.f((ns5) kt5Var.get(str));
        float fFloatValue = 0.0f;
        Float fValueOf = Float.valueOf((kt5VarF == null || (fT2 = rm8.t(kt5VarF, "x")) == null) ? 0.0f : fT2.floatValue());
        if (kt5VarF != null && (fT = rm8.t(kt5VarF, "y")) != null) {
            fFloatValue = fT.floatValue();
        }
        return new w08(fValueOf, Float.valueOf(fFloatValue));
    }

    public static y52 b(kt5 kt5Var) {
        Float fT = rm8.t(kt5Var, "r");
        float fFloatValue = fT != null ? fT.floatValue() : 0.0f;
        Float fT2 = rm8.t(kt5Var, "g");
        float fFloatValue2 = fT2 != null ? fT2.floatValue() : 0.0f;
        Float fT3 = rm8.t(kt5Var, "b");
        float fFloatValue3 = fT3 != null ? fT3.floatValue() : 0.0f;
        Float fT4 = rm8.t(kt5Var, "a");
        return new y52(fFloatValue, fFloatValue2, fFloatValue3, fT4 != null ? fT4.floatValue() : 1.0f);
    }

    public static jw6 c(kt5 kt5Var) {
        String strB0 = rm8.b0(kt5Var, "AbsolutePath");
        if (strB0 != null) {
            String str = !x0a.N0(strB0) ? strB0 : null;
            if (str != null) {
                Float fT = rm8.t(kt5Var, "Width");
                int iFloatValue = fT != null ? (int) fT.floatValue() : 0;
                Float fT2 = rm8.t(kt5Var, "Height");
                int iFloatValue2 = fT2 != null ? (int) fT2.floatValue() : 0;
                Float fT3 = rm8.t(kt5Var, "Duration");
                float fFloatValue = fT3 != null ? fT3.floatValue() : 0.0f;
                Float fT4 = rm8.t(kt5Var, "Rotation");
                int iFloatValue3 = fT4 != null ? (int) fT4.floatValue() : 0;
                rm8.t(kt5Var, "FPS");
                return new jw6(str, iFloatValue, iFloatValue2, fFloatValue, iFloatValue3);
            }
        }
        return null;
    }

    public tc1 d(tc1 tc1Var) {
        int i = 6;
        HashMap map = this.a;
        int i2 = 1;
        if (tc1Var == null) {
            return new tc1((InputStream) map.get(1), i2, i);
        }
        int i3 = tc1Var.i + 1;
        InputStream inputStream = (InputStream) map.get(Integer.valueOf(i3));
        if (inputStream != null) {
            return new tc1(inputStream, i3, i);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v7 */
    public ub7 e(kt5 kt5Var, int i) {
        float fFloatValue;
        int iIntValue;
        ?? arrayList;
        Integer numI;
        Integer numI2;
        yu8 yu8Var;
        kt5 kt5VarF;
        Float fT;
        Float fT2;
        Float fT3;
        Float fT4;
        Float fT5;
        String strU = rm8.u(kt5Var);
        if (strU == null) {
            strU = "NodeGroup";
        }
        String str = strU;
        kt5 kt5VarF2 = f((ns5) kt5Var.get("TimeLine"));
        float fFloatValue2 = (kt5VarF2 == null || (fT5 = rm8.t(kt5VarF2, "Pos")) == null) ? 0.0f : fT5.floatValue();
        float fFloatValue3 = (kt5VarF2 == null || (fT4 = rm8.t(kt5VarF2, "Start")) == null) ? 0.0f : fT4.floatValue();
        float fFloatValue4 = (kt5VarF2 == null || (fT3 = rm8.t(kt5VarF2, "End")) == null) ? 0.0f : fT3.floatValue();
        float fFloatValue5 = (kt5VarF2 == null || (fT2 = rm8.t(kt5VarF2, "Duration")) == null) ? 0.0f : fT2.floatValue();
        if (kt5VarF2 == null || (fT = rm8.t(kt5VarF2, "Stretch")) == null) {
            fFloatValue = 1.0f;
        } else {
            if (fT.floatValue() <= 0.0f) {
                fT = null;
            }
            if (fT != null) {
                fFloatValue = fT.floatValue();
            } else {
                fFloatValue = 1.0f;
            }
        }
        float f = fFloatValue;
        if (kt5VarF2 != null) {
            rm8.s(kt5VarF2, "Trimed");
        }
        ni6 ni6Var = new ni6(fFloatValue2, fFloatValue3, fFloatValue4, fFloatValue5, f);
        Object obj = kt5Var.get("Props");
        Iterable iterable = obj instanceof xr5 ? (xr5) obj : null;
        Iterable iterable2 = lu3.f;
        if (iterable == null) {
            iterable = iterable2;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = iterable.iterator();
        while (true) {
            iIntValue = 0;
            iIntValue = 0;
            if (!it.hasNext()) {
                break;
            }
            kt5 kt5VarF3 = f((ns5) it.next());
            if (kt5VarF3 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                kt5 kt5VarF4 = f((ns5) kt5VarF3.get("Params"));
                if (kt5VarF4 != null) {
                    for (Map.Entry entry : kt5VarF4.f.entrySet()) {
                        String str2 = (String) entry.getKey();
                        ns5 ns5Var = (ns5) entry.getValue();
                        if (!e1a.r0(str2, "$", false) && (kt5VarF = f(ns5Var)) != null) {
                            linkedHashMap.put(str2, g(kt5VarF, str2, 0));
                        }
                    }
                }
                String strU2 = rm8.u(kt5VarF3);
                if (strU2 == null) {
                    strU2 = "NData";
                }
                String str3 = strU2;
                String strB0 = rm8.b0(kt5VarF3, "DataPath");
                Boolean boolS = rm8.s(kt5VarF3, "Hided");
                yu8Var = new yu8(str3, strB0, boolS != null ? boolS.booleanValue() : false, linkedHashMap, kt5VarF3);
            } else {
                yu8Var = null;
            }
            if (yu8Var != null) {
                arrayList2.add(yu8Var);
            }
        }
        if (i > 64) {
            arrayList = iterable2;
        } else {
            Object obj2 = kt5Var.get("ChildList");
            Iterable iterable3 = obj2 instanceof xr5 ? (xr5) obj2 : null;
            if (iterable3 == null) {
                iterable3 = iterable2;
            }
            arrayList = new ArrayList();
            Iterator it2 = iterable3.iterator();
            while (it2.hasNext()) {
                kt5 kt5VarF5 = f((ns5) it2.next());
                ub7 ub7VarE = kt5VarF5 != null ? e(kt5VarF5, i + 1) : null;
                if (ub7VarE != null) {
                    arrayList.add(ub7VarE);
                }
            }
        }
        Object obj3 = kt5Var.get("DurationType");
        pt5 pt5Var = obj3 instanceof pt5 ? (pt5) obj3 : null;
        Float fT6 = (pt5Var == null || (numI2 = os5.i(pt5Var)) == null || numI2.intValue() != 1) ? null : rm8.t(kt5Var, "FixedDuration");
        Object obj4 = kt5Var.get("BookMarks");
        xr5 xr5Var = obj4 instanceof xr5 ? (xr5) obj4 : null;
        if (xr5Var != null) {
            iterable2 = xr5Var;
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = iterable2.iterator();
        while (it3.hasNext()) {
            kt5 kt5VarF6 = f((ns5) it3.next());
            Float fT7 = kt5VarF6 != null ? rm8.t(kt5VarF6, "LTime") : null;
            if (fT7 != null) {
                arrayList3.add(fT7);
            }
        }
        String strB1 = rm8.b0(kt5Var, "Name");
        if (strB1 == null) {
            strB1 = JsonProperty.USE_DEFAULT_NAME;
        }
        String str4 = strB1;
        Boolean boolS2 = rm8.s(kt5Var, "Hided");
        boolean zBooleanValue = boolS2 != null ? boolS2.booleanValue() : false;
        Object obj5 = kt5Var.get("ID");
        pt5 pt5Var2 = obj5 instanceof pt5 ? (pt5) obj5 : null;
        if (pt5Var2 != null) {
            os5.i(pt5Var2);
        }
        kt5 kt5VarF7 = f((ns5) kt5Var.get("AssetVideo"));
        jw6 jw6VarC = kt5VarF7 != null ? c(kt5VarF7) : null;
        kt5 kt5VarF8 = f((ns5) kt5Var.get("AssetImage"));
        jw6 jw6VarC2 = kt5VarF8 != null ? c(kt5VarF8) : null;
        kt5 kt5VarF9 = f((ns5) kt5Var.get("AssetAudio"));
        jw6 jw6VarC3 = kt5VarF9 != null ? c(kt5VarF9) : null;
        Object obj6 = kt5Var.get("Type");
        pt5 pt5Var3 = obj6 instanceof pt5 ? (pt5) obj6 : null;
        if (pt5Var3 != null && (numI = os5.i(pt5Var3)) != null) {
            iIntValue = numI.intValue();
        }
        int i2 = iIntValue;
        String strB2 = rm8.b0(kt5Var, "UID");
        return new ub7(str, str4, zBooleanValue, ni6Var, arrayList2, arrayList, jw6VarC, jw6VarC2, jw6VarC3, i2, fT6, arrayList3, (strB2 == null || x0a.N0(strB2)) ? null : strB2);
    }

    public kt5 f(ns5 ns5Var) {
        String strF;
        kt5 kt5Var = ns5Var instanceof kt5 ? (kt5) ns5Var : null;
        if (kt5Var == null) {
            return null;
        }
        Object obj = kt5Var.get("$ref");
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        return (pt5Var == null || (strF = os5.f(pt5Var)) == null) ? kt5Var : (kt5) this.a.get(strF);
    }

    /* JADX WARN: Code duplicated, block: B:163:0x0295  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.ArrayList] */
    public z28 g(kt5 kt5Var, String str, int i) {
        List list;
        ?? arrayList;
        String str2;
        z28 z28VarG;
        ub1 ub1Var;
        Float fT;
        Float fT2;
        Integer numI;
        Integer numI2;
        Integer numI3;
        boolean z = i < 8;
        String strU = rm8.u(kt5Var);
        if (strU == null) {
            strU = "PFloat";
        }
        String str3 = strU;
        String strB0 = rm8.b0(kt5Var, "Name");
        String str4 = strB0 == null ? str : strB0;
        Float fT3 = rm8.t(kt5Var, "Value");
        float fFloatValue = fT3 != null ? fT3.floatValue() : 0.0f;
        Object obj = kt5Var.get("KeyFrames");
        List list2 = obj instanceof xr5 ? (xr5) obj : null;
        List<ns5> list3 = lu3.f;
        if (list2 == null) {
            list2 = list3;
        }
        float f = 0.0f;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            kt5 kt5VarF = f((ns5) it.next());
            if (kt5VarF != null) {
                w08 w08VarA = a(this, kt5VarF, "CP0");
                float fFloatValue2 = ((Number) w08VarA.f).floatValue();
                float fFloatValue3 = ((Number) w08VarA.i).floatValue();
                w08 w08VarA2 = a(this, kt5VarF, "CP1");
                float fFloatValue4 = ((Number) w08VarA2.f).floatValue();
                float fFloatValue5 = ((Number) w08VarA2.i).floatValue();
                kt5 kt5VarF2 = f((ns5) kt5VarF.get("CP2"));
                Float fT4 = rm8.t(kt5VarF, "_x");
                float fFloatValue6 = fT4 != null ? fT4.floatValue() : f;
                Float fT5 = rm8.t(kt5VarF, "_y");
                float fFloatValue7 = fT5 != null ? fT5.floatValue() : f;
                Object obj2 = kt5VarF.get("Handle");
                pt5 pt5Var = obj2 instanceof pt5 ? (pt5) obj2 : null;
                int iIntValue = (pt5Var == null || (numI3 = os5.i(pt5Var)) == null) ? 0 : numI3.intValue();
                Object obj3 = kt5VarF.get("Interpolation");
                pt5 pt5Var2 = obj3 instanceof pt5 ? (pt5) obj3 : null;
                int iIntValue2 = (pt5Var2 == null || (numI2 = os5.i(pt5Var2)) == null) ? 0 : numI2.intValue();
                Object obj4 = kt5VarF.get("Ease");
                pt5 pt5Var3 = obj4 instanceof pt5 ? (pt5) obj4 : null;
                int iIntValue3 = (pt5Var3 == null || (numI = os5.i(pt5Var3)) == null) ? 0 : numI.intValue();
                float fFloatValue8 = (kt5VarF2 == null || (fT2 = rm8.t(kt5VarF2, "x")) == null) ? 0.25f : fT2.floatValue();
                float fFloatValue9 = (kt5VarF2 == null || (fT = rm8.t(kt5VarF2, "y")) == null) ? 0.0f : fT.floatValue();
                kt5 kt5VarF3 = f((ns5) kt5VarF.get("_extra"));
                ub1Var = new ub1(fFloatValue6, fFloatValue7, iIntValue, iIntValue2, iIntValue3, fFloatValue2, fFloatValue3, fFloatValue4, fFloatValue5, fFloatValue8, fFloatValue9, kt5VarF3 != null ? kt5VarF3.containsKey("r") ? b(kt5VarF3) : null : null);
            } else {
                ub1Var = null;
            }
            if (ub1Var != null) {
                arrayList2.add(ub1Var);
            }
            f = 0.0f;
        }
        if (z) {
            Object obj5 = kt5Var.get("Params");
            List list4 = obj5 instanceof xr5 ? (xr5) obj5 : null;
            if (list4 == null) {
                list4 = list3;
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                kt5 kt5VarF4 = f((ns5) it2.next());
                z28 z28VarG2 = kt5VarF4 != null ? g(kt5VarF4, str, i + 1) : null;
                if (z28VarG2 != null) {
                    arrayList3.add(z28VarG2);
                }
            }
            list = arrayList3;
        } else {
            list = list3;
        }
        if (z) {
            Object obj6 = kt5Var.get("List");
            List list5 = obj6 instanceof xr5 ? (xr5) obj6 : null;
            if (list5 == null) {
                list5 = list3;
            }
            arrayList = new ArrayList();
            Iterator it3 = list5.iterator();
            while (it3.hasNext()) {
                kt5 kt5VarF5 = f((ns5) it3.next());
                if (kt5VarF5 != null) {
                    String strB1 = rm8.b0(kt5VarF5, "Name");
                    if (strB1 == null) {
                        strB1 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    z28VarG = g(kt5VarF5, strB1, i + 1);
                } else {
                    z28VarG = null;
                }
                if (z28VarG != null) {
                    arrayList.add(z28VarG);
                }
            }
        } else {
            arrayList = list3;
        }
        kt5 kt5VarF6 = f((ns5) kt5Var.get("Color"));
        y52 y52VarB = kt5VarF6 != null ? b(kt5VarF6) : null;
        String strB2 = rm8.b0(kt5Var, "Text");
        Object obj7 = kt5Var.get("Enums");
        xr5 xr5Var = obj7 instanceof xr5 ? (xr5) obj7 : null;
        if (xr5Var != null) {
            list3 = xr5Var;
        }
        ArrayList arrayList4 = new ArrayList();
        for (ns5 ns5Var : list3) {
            pt5 pt5Var4 = ns5Var instanceof pt5 ? (pt5) ns5Var : null;
            String strF = pt5Var4 != null ? os5.f(pt5Var4) : null;
            if (strF != null) {
                arrayList4.add(strF);
            }
        }
        rm8.t(kt5Var, "Min");
        rm8.t(kt5Var, "Max");
        rm8.s(kt5Var, "Clamp");
        rm8.t(kt5Var, "Cycle");
        String strB3 = rm8.b0(kt5Var, "PickedID");
        if (strB3 == null || x0a.N0(strB3)) {
            str2 = null;
        } else {
            Float fT6 = rm8.t(kt5Var, "Value");
            if ((fT6 != null ? fT6.floatValue() : 0.0f) >= 1.0f) {
                str2 = strB3;
            } else {
                str2 = null;
            }
        }
        return new z28(str3, str4, fFloatValue, arrayList2, list, arrayList, y52VarB, strB2, arrayList4, str2);
    }

    public zi5(HashMap map) {
        this.a = map;
    }
}
