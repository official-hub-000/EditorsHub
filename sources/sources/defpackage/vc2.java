package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vc2 {
    public static final vc2 a = new vc2();
    public static final HashSet b;
    public static final a49 c;
    public static final a49 d;
    public static final a49 e;
    public static final a49 f;
    public static final a49 g;
    public static final a49 h;
    public static final a49 i;
    public static final a49 j;
    public static final Set k;
    public static volatile boolean l;
    public static final HashMap m;
    public static String n;
    public static sc o;
    public static final HashSet p;
    public static final d4a q;

    static {
        HashSet hashSet = new HashSet(aq6.L(10));
        ka0.U0(new String[]{"texture", "texture2D", "texture2DCv", "textureLod", "textureGrad", "textureProj", "texelFetch", "textureOffset", "texelFetchOffset", "texture2DLod"}, hashSet);
        b = hashSet;
        c = new a49("\\b(?:void|float|vec[234]|ivec[234]|uvec[234]|bvec[234]|int|uint|bool|mat[234])\\s+([A-Za-z_]\\w*)\\s*\\(([^()]*)\\)\\s*\\{");
        d = new a49("(?:const\\s+)?(?:int|float|uint)\\s+([A-Za-z_]\\w*)\\s*=\\s*(-?[\\d.]+)u?\\s*[;,]");
        e = new a49("#define\\s+([A-Za-z_]\\w*)\\s+\\(?\\s*(-?[\\d.]+)\\s*\\)?");
        f = new a49("^(for|while|if)\\s*\\(");
        g = new a49("\\b[A-Za-z_]\\w*\\b");
        h = new a49("\\b(?:float|int|uint)\\s*\\(");
        i = new a49("([A-Za-z_]\\w*)\\s*=\\s*([^,]+)$");
        j = new a49("\\bacPass\\b");
        k = ka0.Z0(new String[]{"if", "for", "while", "else", "return", "switch", "do", "main"});
        l = true;
        m = new HashMap();
        p = new HashSet();
        q = new d4a(new tp1(27));
    }

    public static final int a(String str, int i2, char c2, char c3) {
        int length = str.length();
        int i3 = 0;
        while (i2 < length) {
            if (str.charAt(i2) == c2) {
                i3++;
            } else if (str.charAt(i2) == c3 && (i3 = i3 - 1) == 0) {
                return i2;
            }
            i2++;
        }
        return str.length() - 1;
    }

    public static float b(String str, Integer num) {
        Object j99Var;
        try {
            sc scVar = o;
            if (scVar == null) {
                scVar = new sc(str);
                n = str;
                o = scVar;
            } else {
                if (n != str) {
                    scVar = null;
                }
                if (scVar == null) {
                    scVar = new sc(str);
                    n = str;
                    o = scVar;
                }
            }
            j99Var = Float.valueOf(dm8.G(scVar.g(num), 0.0f, 100000.0f));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object objValueOf = Float.valueOf(0.0f);
        if (j99Var instanceof j99) {
            j99Var = objValueOf;
        }
        return ((Number) j99Var).floatValue();
    }

    public static long c(nd1 nd1Var) {
        int iOrdinal = nd1Var.ordinal();
        if (iOrdinal == 0) {
            return 24000000L;
        }
        if (iOrdinal == 1) {
            return 64000000L;
        }
        if (iOrdinal == 2) {
            return 160000000L;
        }
        qj2.e();
        return 0L;
    }
}
