package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class b86 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:67:0x01b9  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static c86 a(String str) {
        c86 c86Var;
        c86 c86Var2;
        Float fValueOf = Float.valueOf(0.0f);
        if (str == null || x0a.N0(str)) {
            return c86.g;
        }
        c86 c86VarC = c86.g;
        ev4 ev4Var = new ev4(a49.f(c86.h, str));
        while (ev4Var.hasNext()) {
            ir6 ir6Var = (ir6) ev4Var.next();
            Set set = s86.a;
            kr6 kr6Var = (kr6) ir6Var;
            List listI = s86.i((String) ((jr6) kr6Var.a()).get(2));
            String str2 = (String) ((jr6) kr6Var.a()).get(1);
            switch (str2.hashCode()) {
                case -1081239615:
                    if (!str2.equals("matrix")) {
                        c86Var = c86.g;
                    } else if (listI.size() < 6) {
                        c86Var = c86.g;
                    } else {
                        c86Var = new c86(((Number) listI.get(0)).floatValue(), ((Number) listI.get(1)).floatValue(), ((Number) listI.get(2)).floatValue(), ((Number) listI.get(3)).floatValue(), ((Number) listI.get(4)).floatValue(), ((Number) listI.get(5)).floatValue());
                    }
                    break;
                case -925180581:
                    if (!str2.equals("rotate")) {
                        c86Var = c86.g;
                    } else {
                        double radians = Math.toRadians(((Number) (listI.size() > 0 ? listI.get(0) : fValueOf)).floatValue());
                        float fCos = (float) Math.cos(radians);
                        float fSin = (float) Math.sin(radians);
                        c86 c86Var3 = new c86(fCos, fSin, -fSin, fCos, 0.0f, 0.0f);
                        c86Var = listI.size() < 3 ? c86Var3 : b(((Number) listI.get(1)).floatValue(), ((Number) listI.get(2)).floatValue()).c(c86Var3).c(b(-((Number) listI.get(1)).floatValue(), -((Number) listI.get(2)).floatValue()));
                    }
                    break;
                case 109250890:
                    if (!str2.equals("scale")) {
                        c86Var = c86.g;
                    } else {
                        float fFloatValue = ((Number) (listI.size() > 0 ? listI.get(0) : Float.valueOf(1.0f))).floatValue();
                        c86Var = new c86(fFloatValue, 0.0f, 0.0f, ((Number) (1 < listI.size() ? listI.get(1) : Float.valueOf(fFloatValue))).floatValue(), 0.0f, 0.0f);
                    }
                    break;
                case 109493390:
                    if (!str2.equals("skewX")) {
                        c86Var = c86.g;
                    } else {
                        c86Var2 = new c86(1.0f, 0.0f, (float) Math.tan(Math.toRadians(((Number) (listI.size() > 0 ? listI.get(0) : fValueOf)).floatValue())), 1.0f, 0.0f, 0.0f);
                        c86Var = c86Var2;
                    }
                    break;
                case 109493391:
                    if (!str2.equals("skewY")) {
                        c86Var = c86.g;
                    } else {
                        c86Var2 = new c86(1.0f, (float) Math.tan(Math.toRadians(((Number) (listI.size() > 0 ? listI.get(0) : fValueOf)).floatValue())), 0.0f, 1.0f, 0.0f, 0.0f);
                        c86Var = c86Var2;
                    }
                    break;
                case 1052832078:
                    if (!str2.equals("translate")) {
                        c86Var = c86.g;
                    } else {
                        c86Var = b(((Number) (listI.size() > 0 ? listI.get(0) : fValueOf)).floatValue(), ((Number) (1 < listI.size() ? listI.get(1) : fValueOf)).floatValue());
                    }
                    break;
                default:
                    c86Var = c86.g;
                    break;
            }
            c86VarC = c86VarC.c(c86Var);
        }
        return c86VarC;
    }

    public static c86 b(float f, float f2) {
        return new c86(1.0f, 0.0f, 0.0f, 1.0f, f, f2);
    }
}
