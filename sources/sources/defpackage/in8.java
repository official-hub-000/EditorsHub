package defpackage;

import com.fasterxml.jackson.core.JsonFactory;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class in8 {
    public static final a49 a = new a49("^\\s*(?://\\s*)?[#@](include|includepath|target|targetengine|strict|script|engine)\\b(.*)$");
    public static final a49 b = new a49("(\\d\\.)\\t+(\\d)");
    public static final a49 c = new a49("\\}[ \\t]*;([ \\t\\r\\n]*)else\\b");
    public static final a49 d = new a49("\"\"\"([\\s\\S]*?)\"\"\"");
    public static final a49 e = new a49("^\\s*#");

    public static String a(String str) {
        str.getClass();
        if (x0a.z0(str, '\t')) {
            a49 a49Var = b;
            if (a49Var.b(str)) {
                str = a49Var.k(str, "$1$2");
            }
        }
        if (!x0a.y0(str, "else", false)) {
            return str;
        }
        a49 a49Var2 = c;
        return a49Var2.b(str) ? a49Var2.k(str, "}$1else") : str;
    }

    public static String b(String str, File file, int i) throws IOException {
        str.getClass();
        List list = uv5.a;
        String strA = uv5.a(x0a.W0(str, "\ufeff"));
        strA.getClass();
        if (x0a.y0(strA, "\"\"\"", false)) {
            strA = d.j(strA, new pl8(1));
        }
        String strA2 = a(strA);
        if (!x0a.z0(strA2, '#') && !x0a.y0(strA2, "@include", false)) {
            return strA2;
        }
        StringBuilder sb = new StringBuilder(strA2.length());
        ih6 ih6Var = new ih6(strA2);
        while (ih6Var.hasNext()) {
            String str2 = (String) ih6Var.next();
            kr6 kr6VarC = a.c(str2, 0);
            if (kr6VarC == null) {
                if (!e.b(str2)) {
                    sb.append(str2);
                }
                sb.append('\n');
            } else {
                if (rl5.k(((jr6) kr6VarC.a()).get(1), "include") && i < 8) {
                    String strR1 = x0a.r1(x0a.q1(x0a.r1(x0a.q1((String) ((jr6) kr6VarC.a()).get(2)).toString(), ';')).toString(), JsonFactory.DEFAULT_QUOTE_CHAR, '\'');
                    File file2 = null;
                    if (file != null) {
                        File file3 = new File(file, e1a.n0(strR1, '\\', JsonPointer.SEPARATOR));
                        if (file3.isFile()) {
                            String canonicalPath = file3.getCanonicalPath();
                            canonicalPath.getClass();
                            String canonicalPath2 = file.getCanonicalPath();
                            canonicalPath2.getClass();
                            if (e1a.r0(canonicalPath, canonicalPath2, false)) {
                                file2 = file3;
                            }
                        }
                    }
                    if (file2 != null) {
                        String strG0 = ce4.g0(file2, qb1.a);
                        sb.append(uv5.b(strG0) ? uv5.f(strG0) : b(strG0, file2.getParentFile(), i + 1));
                        sb.append('\n');
                    }
                }
                sb.append('\n');
            }
        }
        return sb.toString();
    }
}
