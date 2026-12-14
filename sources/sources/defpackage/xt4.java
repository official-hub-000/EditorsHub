package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xt4 {
    public static final Set a = ka0.Z0(new String[]{"expo.frag", "wmcl.frag", "flex.frag", "logc.frag", "duto.frag", "lenv.frag", "lggn.frag", "nbby.frag", "stp2.frag", "cont.frag", "spex.frag", "grad.frag", "cmix.frag", "husa.frag", "converter.frag", "ashl.frag", "grex.frag", "vign.frag", "mono.frag", "satu.frag", "dsat.frag"});
    public static final Set b = ka0.Z0(new String[]{"expo", "wmcl", "fltr", "flex", "logc", "duto", "lenv", "lggn", "nbby", "blby", "2stp", "cont", "spex", "grad", "cmix", "husa", "ashl", "grex", "vign", "mono", "satu", "dsat"});
    public static final a49 c = new a49("(?m)^\\s*uniform\\s+(?:(?:highp|mediump|lowp)\\s+)?\\w+\\s+(\\w+)\\s*;[^\\n]*$");
    public static final a49 d = new a49("(?m)^\\s*out\\s+vec4\\s+fragColor\\s*;[^\\n]*$");
    public static final a49 e = new a49("\\bvoid\\s+main\\s*\\(\\s*\\)");

    public static String a(ArrayList arrayList) {
        int i = 2;
        if (arrayList.size() < 2) {
            o8.n("uma junta tem pelo menos duas etapas");
            return null;
        }
        StringBuilder sb = new StringBuilder("vec4 kCor;\nout vec4 fragColor;\n\n");
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            int i4 = i2 + 1;
            if (i2 < 0) {
                bi1.b0();
                throw null;
            }
            String str = (String) obj;
            String strB = b(i2);
            str.getClass();
            String strO0 = e1a.o0(wt4.b.j(str, new kp4(27)), "\r\n", "\n");
            a49 a49Var = d;
            if (!a49Var.b(strO0)) {
                o8.n("sem `out vec4 fragColor`");
                return null;
            }
            String strK = a49Var.k(strO0, JsonProperty.USE_DEFAULT_NAME);
            if (x0a.c1(strK, new String[]{"texelFetch(uEntrada, pxMemoria(), 0)"}, 6).size() != i) {
                o8.n("a entrada tem de ser lida uma vez, no próprio pixel");
                return null;
            }
            String strO1 = e1a.o0(strK, "texelFetch(uEntrada, pxMemoria(), 0)", "kCor");
            if (p46.y("\\buEntrada\\b", strO1)) {
                o8.n("a entrada é lida de outro jeito");
                return null;
            }
            a49 a49Var2 = e;
            if (!a49Var2.b(strO1)) {
                o8.n("sem `void main()`");
                return null;
            }
            if (p46.y("\\bsampler\\w*\\b", strO1)) {
                o8.n("textura própria: roda no passe dela");
                return null;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            a49 a49Var3 = c;
            ev4 ev4Var = new ev4(a49.f(a49Var3, strO1));
            while (ev4Var.hasNext()) {
                linkedHashSet.add(((jr6) ((kr6) ((ir6) ev4Var.next())).a()).get(1));
            }
            LinkedHashSet linkedHashSetD = wt4.d(a49Var3.k(strO1, JsonProperty.USE_DEFAULT_NAME));
            if (linkedHashSetD == null) {
                o8.p("chave sem par");
                return null;
            }
            fi1.h0(linkedHashSet, linkedHashSetD);
            linkedHashSet.remove("main");
            Iterator it = linkedHashSet.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                String str2 = (String) next;
                String strQuote = Pattern.quote(str2);
                strQuote.getClass();
                Pattern patternCompile = Pattern.compile("\\b" + strQuote + "\\b");
                patternCompile.getClass();
                strO1 = patternCompile.matcher(strO1).replaceAll(strB.concat(str2));
                strO1.getClass();
            }
            String strK2 = a49Var2.k(strO1, "void " + strB + "main()");
            Pattern patternCompile2 = Pattern.compile("\\bfragColor\\b");
            patternCompile2.getClass();
            String strReplaceAll = patternCompile2.matcher(strK2).replaceAll("kCor");
            strReplaceAll.getClass();
            sb.append(x0a.q1(strReplaceAll).toString());
            sb.append("\n\n");
            i2 = i4;
            i = 2;
        }
        sb.append("void main() {\n    kCor = texelFetch(uEntrada, pxMemoria(), 0);\n");
        int size2 = arrayList.size();
        for (int i5 = 0; i5 < size2; i5++) {
            sb.append("    ");
            sb.append(b(i5));
            sb.append("main();\n");
        }
        sb.append("    fragColor = kCor;\n}\n");
        return sb.toString();
    }

    public static String b(int i) {
        return wr9.r(i, "k", "_");
    }
}
