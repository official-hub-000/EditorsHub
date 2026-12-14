package defpackage;

import com.fasterxml.jackson.core.JsonFactory;
import com.fasterxml.jackson.databind.annotation.JsonPOJOBuilder;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uv5 {
    public static final List a = bi1.O("@JSXBIN@ES@1.0@", "@JSXBIN@ES@2.0@", "@JSXBIN@ES@2.1@");
    public static final a49 b = new a49("(?m)^([ \\t]*)eval\\(\\s*(['\"])(@JSXBIN@[^'\"]*)\\2\\s*\\)");
    public static final a49 c = new a49("\\\\\\r?\\n");
    public static final Set d = ka0.Z0(new String[]{"break", "case", "catch", "continue", "debugger", "default", "delete", "do", "else", "finally", "for", "function", "if", "in", "instanceof", "new", "return", "switch", "this", "throw", "try", "typeof", "var", "void", "while", JsonPOJOBuilder.DEFAULT_WITH_PREFIX, "class", "const", "enum", "export", "extends", "import", "super", "null", "true", "false"});

    public static String a(String str) {
        if (!x0a.y0(str, "@JSXBIN@", false) || b(str)) {
            return str;
        }
        return b.j(str, new eo5(23));
    }

    public static boolean b(String str) {
        String strV1 = x0a.v1(str, 65279, ' ', '\t', '\r', '\n');
        List list = a;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (e1a.r0(strV1, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean c(String str) {
        str.getClass();
        if (str.length() != 0 && !d.contains(str)) {
            char cCharAt = str.charAt(0);
            if (Character.isLetter(cCharAt) || cCharAt == '_' || cCharAt == '$') {
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt2 = str.charAt(i);
                    if (Character.isLetterOrDigit(cCharAt2) || cCharAt2 == '_' || cCharAt2 == '$') {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static String d(String str) {
        str.getClass();
        StringBuilder sb = new StringBuilder(str.length() + 2);
        sb.append(JsonFactory.DEFAULT_QUOTE_CHAR);
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\f') {
                sb.append("\\f");
            } else if (cCharAt == '\r') {
                sb.append("\\r");
            } else if (cCharAt == '\"') {
                sb.append("\\\"");
            } else if (cCharAt != '\\') {
                switch (cCharAt) {
                    case '\b':
                        sb.append("\\b");
                        break;
                    case '\t':
                        sb.append("\\t");
                        break;
                    case '\n':
                        sb.append("\\n");
                        break;
                    default:
                        if (cCharAt < ' ' || cCharAt == 8232 || cCharAt == 8233 || ((127 <= cCharAt && cCharAt < 160) || (55296 <= cCharAt && cCharAt < 57344))) {
                            sb.append("\\u");
                            sb.append(String.format("%04x", Arrays.copyOf(new Object[]{Integer.valueOf(cCharAt)}, 1)));
                        } else {
                            sb.append(cCharAt);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        sb.append(JsonFactory.DEFAULT_QUOTE_CHAR);
        return sb.toString();
    }

    public static String e(double d2) {
        if (Double.isNaN(d2)) {
            return "NaN";
        }
        if (d2 == Double.POSITIVE_INFINITY) {
            return "Infinity";
        }
        if (d2 == Double.NEGATIVE_INFINITY) {
            return "-Infinity";
        }
        if (d2 != Math.rint(d2) || Math.abs(d2) >= 1.0E15d) {
            return String.valueOf(d2);
        }
        return (d2 != 0.0d || 1.0d / d2 >= 0.0d) ? String.valueOf((long) d2) : "-0";
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a9  */
    public static String f(String str) {
        Object next;
        ab5 ab5Var = new ab5();
        ab5Var.e = new HashMap();
        String strV1 = x0a.v1(str, 65279, ' ', '\t', '\r', '\n');
        Iterator it = a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!e1a.r0(strV1, (String) next, false));
        String str2 = (String) next;
        if (str2 == null) {
            throw new fd5("não é um .jsxbin (falta @JSXBIN@ES@…)");
        }
        ab5Var.c = str2.equals("@JSXBIN@ES@1.0@") ? 10 : str2.equals("@JSXBIN@ES@2.0@") ? 20 : 21;
        StringBuilder sb = new StringBuilder(strV1.length());
        int length = strV1.length();
        for (int length2 = str2.length(); length2 < length; length2++) {
            char cCharAt = strV1.charAt(length2);
            if (cCharAt != ' ' && cCharAt != '\t' && cCharAt != '\r' && cCharAt != '\n' && cCharAt != '\\') {
                sb.append(cCharAt);
            }
        }
        ab5Var.d = sb.toString();
        dv5 dv5VarF = ab5Var.f();
        tc1 tc1Var = new tc1(8);
        if (dv5VarF instanceof tu5) {
            tu5 tu5Var = (tu5) dv5VarF;
            if (tu5Var.d) {
                tc1Var.m(tu5Var);
                tc1Var.k((dv5) tu5Var.a.i);
            } else {
                tc1Var.i(dv5VarF);
            }
        } else {
            tc1Var.i(dv5VarF);
        }
        return ((StringBuilder) tc1Var.j).toString();
    }
}
