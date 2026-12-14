package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lc7 {
    public static final Set a = ka0.Z0(new String[]{"attribute", "varying", "coherent", "volatile", "restrict", "readonly", "writeonly", "resource", "atomic_uint", "noperspective", "patch", "sample", "subroutine", "common", "partition", "active", "asm", "class", "union", "enum", "typedef", "template", "this", "goto", "inline", "noinline", "public", "static", "extern", "external", "interface", "long", "short", "double", "half", "fixed", "unsigned", "superp", "input", "output", "hvec2", "hvec3", "hvec4", "dvec2", "dvec3", "dvec4", "fvec2", "fvec3", "fvec4", "filter", "sizeof", "cast", "namespace", "using", "buffer", "shared"});
    public static final Set b = ka0.Z0(new String[]{"smooth", "flat", "centroid"});
    public static final Set c = ka0.Z0(new String[]{"radians", "degrees", "sin", "cos", "tan", "asin", "acos", "atan", "sinh", "cosh", "tanh", "asinh", "acosh", "atanh", "pow", "exp", "log", "exp2", "log2", "sqrt", "inversesqrt", "abs", "sign", "floor", "trunc", "round", "roundEven", "ceil", "fract", "mod", "modf", "min", "max", "clamp", "mix", "step", "smoothstep", "isnan", "isinf", "floatBitsToInt", "floatBitsToUint", "intBitsToFloat", "uintBitsToFloat", "packSnorm2x16", "unpackSnorm2x16", "packUnorm2x16", "unpackUnorm2x16", "packHalf2x16", "unpackHalf2x16", "length", "distance", "dot", "cross", "normalize", "faceforward", "reflect", "refract", "matrixCompMult", "outerProduct", "transpose", "determinant", "inverse", "lessThan", "lessThanEqual", "greaterThan", "greaterThanEqual", "equal", "notEqual", "any", "all", "not", "textureSize", "texture", "textureProj", "textureLod", "textureOffset", "texelFetch", "texelFetchOffset", "textureProjOffset", "textureLodOffset", "textureProjLod", "textureProjLodOffset", "textureGrad", "textureGradOffset", "textureProjGrad", "textureProjGradOffset", "dFdx", "dFdy", "fwidth"});
    public static final a49 d = new a49("\\b[A-Za-z_]\\w*\\b");
    public static final a49 e = new a49("(\\bfloat\\s*\\[\\s*\\d*\\s*\\]\\s*\\()([-+0-9.eE\\s,]*)\\)");
    public static final a49 f = new a49("(?<![\\w.])(?<![eE][-+])([-+]?\\d+)(?![\\w.])");

    public static String a(String str, ArrayList arrayList) {
        str.getClass();
        ko2 ko2Var = new ko2(a49.f(d, str), new rb7(10), 2);
        HashSet hashSet = new HashSet();
        Iterator it = ko2Var.iterator();
        while (true) {
            uh2 uh2Var = (uh2) it;
            if (!uh2Var.hasNext()) {
                break;
            }
            hashSet.add(uh2Var.next());
        }
        for (String str2 : ai1.E0(a, hashSet)) {
            str2.getClass();
            String strQuote = Pattern.quote(str2);
            strQuote.getClass();
            Pattern patternCompile = Pattern.compile("\\b" + strQuote + "\\b");
            patternCompile.getClass();
            str = patternCompile.matcher(str).replaceAll(str2.concat("_nv"));
            str.getClass();
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str3 = (String) obj;
            if (hashSet.contains(str3)) {
                if (b.contains(str3)) {
                    str3.getClass();
                    String strQuote2 = Pattern.quote(str3);
                    strQuote2.getClass();
                    Pattern patternCompile2 = Pattern.compile("\\b" + strQuote2 + "\\b(?!\\s+(?:in|out|centroid|flat|smooth|highp|mediump|lowp)\\b)");
                    patternCompile2.getClass();
                    str = patternCompile2.matcher(str).replaceAll(str3.concat("_nv"));
                    str.getClass();
                } else if (c.contains(str3)) {
                    str3.getClass();
                    String strQuote3 = Pattern.quote(str3);
                    strQuote3.getClass();
                    Pattern patternCompile3 = Pattern.compile("\\b" + strQuote3 + "\\b(?!\\s*\\()");
                    patternCompile3.getClass();
                    str = patternCompile3.matcher(str).replaceAll(str3.concat("_nv"));
                    str.getClass();
                }
            }
        }
        return e.j(str, new rb7(13));
    }

    public static String b(String str) {
        str.getClass();
        return c(str) ? str.concat("_nv") : str;
    }

    public static boolean c(String str) {
        str.getClass();
        return a.contains(str) || b.contains(str) || c.contains(str);
    }
}
