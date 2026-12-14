package defpackage;

import com.novaeditor.effects.EffectManifest;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sn3 {
    public static final HashMap a = new HashMap();
    public static final HashSet b = new HashSet();
    public static final d4a c = new d4a(new jl2(23));

    public static String a(EffectManifest effectManifest) {
        String fragmentShader = effectManifest.getFragmentShader();
        return effectManifest.getId() + "#" + fragmentShader.length() + "#" + fragmentShader.hashCode();
    }

    public static float[] b(int i, String str, String str2) {
        Object j99Var;
        vc2 vc2Var = vc2.a;
        Float fValueOf = Float.valueOf(0.0f);
        try {
            sc scVar = new sc(str2);
            if (i <= 1) {
                float fG = dm8.G(scVar.g(null), 0.0f, 100000.0f);
                j99Var = new w08(Float.valueOf(fG), Float.valueOf(fG));
            } else {
                float f = 0.0f;
                float f2 = 0.0f;
                for (int i2 = 0; i2 < i; i2++) {
                    float fG2 = dm8.G(scVar.g(Integer.valueOf(i2)), 0.0f, 100000.0f);
                    if (fG2 > f) {
                        f = fG2;
                    }
                    f2 += fG2;
                }
                j99Var = new w08(Float.valueOf(f), Float.valueOf(f2));
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object w08Var = new w08(fValueOf, fValueOf);
        if (j99Var instanceof j99) {
            j99Var = w08Var;
        }
        w08 w08Var2 = (w08) j99Var;
        float[] fArr = {((Number) w08Var2.f).floatValue(), ((Number) w08Var2.i).floatValue()};
        HashMap map = a;
        synchronized (map) {
            map.put(str, fArr);
        }
        return fArr;
    }

    public static Boolean c(int i, String str, nd1 nd1Var) {
        int i2;
        str.getClass();
        int iOrdinal = nd1Var.ordinal();
        if (iOrdinal == 0) {
            i2 = 4;
        } else if (iOrdinal == 1) {
            i2 = 6;
        } else {
            if (iOrdinal != 2) {
                qj2.e();
                return null;
            }
            i2 = 16;
        }
        if (i >= i2) {
            return Boolean.TRUE;
        }
        if (str.length() > 65536) {
            return Boolean.TRUE;
        }
        if (x0a.N0(str)) {
            return Boolean.FALSE;
        }
        return null;
    }
}
