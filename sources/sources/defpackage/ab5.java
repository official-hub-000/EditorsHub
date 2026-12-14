package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ab5 {
    public int a;
    public int b;
    public int c;
    public Object d;
    public Object e;

    public boolean a() {
        char cH = h();
        if (cH == 'f') {
            return false;
        }
        if (cH == 't') {
            return true;
        }
        qj2.i(cH, "esperava t/f e veio '", "' em ", this.a - 1);
        return false;
    }

    public int b() {
        int i;
        int i2 = this.b;
        if (i2 > 0) {
            this.b = i2 - 1;
            return 0;
        }
        char cH = h();
        if (cH == '0') {
            char cH2 = h();
            if ('A' > cH2 || cH2 >= '[') {
                throw new fd5(mm7.l(this.a, "corrida de zeros inválida em "));
            }
            this.b = cH2 - '@';
            return 0;
        }
        if ('A' <= cH && cH < '[') {
            return cH - 'A';
        }
        if ('g' > cH || cH >= 'o') {
            qj2.i(cH, "byte inválido '", "' em ", this.a - 1);
            return 0;
        }
        char cH3 = h();
        if ('A' <= cH3 && cH3 < '[') {
            i = cH3 - 'A';
        } else {
            if ('a' > cH3 || cH3 >= 'g') {
                throw new fd5(mm7.l(this.a, "byte inválido em "));
            }
            i = cH3 - 'G';
        }
        return (((cH + 1) * 32) & 255) | i;
    }

    public char c() {
        int i = this.a;
        String str = (String) this.d;
        if (i < str.length()) {
            return str.charAt(this.a);
        }
        return (char) 0;
    }

    public long d(int i) {
        long jB = 0;
        for (int i2 = 0; i2 < i; i2++) {
            jB |= ((long) b()) << (i2 * 8);
        }
        return jB;
    }

    public s9b e() {
        g();
        dv5 dv5VarF = f();
        int iG = (int) g();
        ArrayList arrayList = new ArrayList(iG);
        for (int i = 0; i < iG; i++) {
            arrayList.add(j());
        }
        return new s9b(arrayList, dv5VarF);
    }

    public dv5 f() {
        char cH = h();
        switch (cH) {
            case 'A':
                dv5 dv5VarF = f();
                return new sv5(dv5VarF instanceof av5 ? (av5) dv5VarF : null);
            case 'B':
                return new du5(f(), f(), l(), a());
            case Token.OBJECTLIT /* 67 */:
                return new gu5(j(), f(), f(), l(), l());
            case 'D':
                return new yu5(e(), j(), a());
            case 'E':
                return new ju5(f(), f(), a());
            case 'F':
                return new lu5(l());
            case 'G':
                String strJ = j();
                g();
                dv5 dv5VarF2 = f();
                rv5 rv5VarL = l();
                a();
                a();
                return new eu5(strJ, dv5VarF2, rv5VarL);
            case 'H':
                return new mu5(e());
            case 'I':
                return new su5(e(), f());
            case 'J':
                return new ru5(e(), f());
            case 'K':
                return new hv5(e(), f(), f(), f());
            case 'L':
                s9b s9bVarE = e();
                dv5 dv5VarF3 = f();
                dv5 dv5VarF4 = f();
                g();
                j();
                return new iv5(s9bVarE, dv5VarF3, dv5VarF4, this.c >= 20 ? a() : false);
            case 'M':
                s9b s9bVarE2 = e();
                HashMap map = new HashMap();
                int iG = (int) g();
                for (int i = 0; i < iG; i++) {
                    map.put(Integer.valueOf((int) g()), j());
                }
                int iG2 = (int) g();
                g();
                g();
                String strJ2 = j();
                int iG3 = (int) g();
                g();
                ArrayList arrayList = new ArrayList(iG2);
                for (int i2 = 0; i2 < iG2; i2++) {
                    String strL = (String) map.get(Integer.valueOf(536870912 + i2));
                    if (strL == null) {
                        strL = mm7.l(i2, "arg");
                    }
                    arrayList.add(strL);
                }
                Set setEntrySet = map.entrySet();
                setEntrySet.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : setEntrySet) {
                    Map.Entry entry = (Map.Entry) obj;
                    entry.getClass();
                    Object key = entry.getKey();
                    key.getClass();
                    Object value = entry.getValue();
                    value.getClass();
                    String str = (String) value;
                    if (((Integer) key).intValue() >= 1073741824 && !arrayList.contains(str) && uv5.c(str)) {
                        arrayList2.add(obj);
                    }
                }
                List listH1 = ai1.h1(arrayList2, new ub5(2));
                ArrayList arrayList3 = new ArrayList(bi1.y(listH1, 10));
                Iterator it = listH1.iterator();
                while (it.hasNext()) {
                    arrayList3.add((String) ((Map.Entry) it.next()).getValue());
                }
                return new tu5(s9bVarE2, strJ2, arrayList, (iG3 & 1) != 0, ai1.t1(ai1.x1(arrayList3)));
            case 'N':
                return new uu5(e(), f());
            case 'O':
                return new mv5(e(), f(), f());
            case 'P':
                return new vu5(f(), ((int) ((long) g())) == 1, a());
            case 'Q':
                i();
                return new xu5(f(), f());
            case Token.REF_NS_NAME /* 82 */:
                int iG4 = (int) g();
                ArrayList arrayList4 = new ArrayList(iG4);
                for (int i3 = 0; i3 < iG4; i3++) {
                    arrayList4.add(f());
                }
                return new av5(arrayList4, a());
            case 'S':
                String strJ3 = j();
                g();
                return new fu5(strJ3, f(), l(), a(), a());
            case 'T':
                String strJ4 = j();
                g();
                return new wu5(strJ4, g() == 1.0d, a());
            case 'U':
                return new bv5(j(), f(), f(), l(), l());
            case 'V':
                String strI = i();
                g();
                return new fv5(strI);
            case 'W':
                j();
                int iG5 = (int) g();
                ArrayList arrayList5 = new ArrayList(iG5);
                for (int i4 = 0; i4 < iG5; i4++) {
                    arrayList5.add(new w08(j(), f()));
                }
                return new gv5(arrayList5);
            case 'X':
                return new cv5(f(), i());
            case Token.RC /* 89 */:
                return new kv5(k(), k());
            case Token.LP /* 90 */:
                return new lv5(e(), f());
            default:
                switch (cH) {
                    case 'a':
                        s9b s9bVarE3 = e();
                        dv5 dv5VarF5 = f();
                        double dG = g();
                        dv5 dv5VarF6 = f();
                        double dG2 = g();
                        g();
                        return new jv5(s9bVarE3, dv5VarF5, dG, dv5VarF6, dG2, j());
                    case 'b':
                        s9b s9bVarE4 = e();
                        int iG6 = (int) g();
                        ArrayList arrayList6 = new ArrayList(iG6);
                        for (int i5 = 0; i5 < iG6; i5++) {
                            arrayList6.add(f());
                        }
                        int iG7 = (int) g();
                        ArrayList arrayList7 = new ArrayList(iG7);
                        for (int i6 = 0; i6 < iG7; i6++) {
                            arrayList7.add(f());
                        }
                        return new hu5(s9bVarE4, ai1.Y0(arrayList6, arrayList7));
                    case Token.ASSIGN_URSH /* 99 */:
                        s9b s9bVarE5 = e();
                        dv5 dv5VarF7 = f();
                        int iG8 = (int) g();
                        ArrayList arrayList8 = new ArrayList(iG8);
                        for (int i7 = 0; i7 < iG8; i7++) {
                            arrayList8.add(f());
                        }
                        int iG9 = (int) g();
                        ArrayList arrayList9 = new ArrayList(iG9);
                        for (int i8 = 0; i8 < iG9; i8++) {
                            arrayList9.add(f());
                        }
                        return new ou5(s9bVarE5, dv5VarF7, arrayList8, arrayList9);
                    case 'd':
                        return new ov5(f(), f(), f());
                    case 'e':
                        i();
                        return qu5.a;
                    case 'f':
                        return new zu5(e(), f());
                    case Token.ASSIGN_DIV /* 103 */:
                        s9b s9bVarE6 = e();
                        int iG10 = (int) g();
                        dv5 dv5VarF8 = f();
                        ArrayList arrayList10 = new ArrayList(iG10);
                        for (int i9 = 0; i9 < iG10; i9++) {
                            arrayList10.add(new iu5(j(), f(), f()));
                        }
                        return new nv5(s9bVarE6, arrayList10, dv5VarF8);
                    case Token.ASSIGN_MOD /* 104 */:
                        return new pv5(f(), j());
                    case 'i':
                        return new qv5(f(), j());
                    case Token.HOOK /* 106 */:
                        return new ev5(i());
                    case Token.COLON /* 107 */:
                        f();
                        return new tv5("default xml namespace");
                    case 'l':
                        return new nu5(e(), f());
                    case Token.AND /* 109 */:
                        return new ku5(e(), f());
                    case 'n':
                        return null;
                    case Token.DEC /* 111 */:
                        int iG11 = (int) g();
                        for (int i10 = 0; i10 < iG11; i10++) {
                            f();
                            g();
                        }
                        return new tv5("XML literal");
                    case Token.DOT /* 112 */:
                        i();
                        f();
                        f();
                        f();
                        j();
                        return new tv5("nome qualificado de XML");
                    case Token.FUNCTION /* 113 */:
                        i();
                        f();
                        f();
                        f();
                        return new tv5("descendentes de XML (..)");
                    case Token.EXPORT /* 114 */:
                        i();
                        f();
                        f();
                        return new tv5("filtro de XML");
                    case Token.IMPORT /* 115 */:
                        j();
                        f();
                        return new tv5("@atributo de XML");
                    default:
                        qj2.i(cH, "nó '", "' desconhecido em ", this.a - 1);
                        return null;
                }
        }
    }

    public double g() {
        double d;
        long jD;
        double dB;
        int i = this.b;
        if (i > 0) {
            this.b = i - 1;
            return 0.0d;
        }
        char c = c();
        if (c == 'y') {
            this.a++;
            c = c();
            d = -1.0d;
        } else {
            d = 1.0d;
        }
        if (c != '2') {
            if (c == '4') {
                this.a++;
                jD = d(4);
            } else {
                if (c == '8') {
                    this.a++;
                    return Double.longBitsToDouble(d(8)) * d;
                }
                dB = b();
            }
            return d * dB;
        }
        this.a++;
        jD = d(2);
        dB = jD;
        return d * dB;
    }

    public char h() {
        int i = this.a;
        String str = (String) this.d;
        if (i >= str.length()) {
            throw new fd5("o .jsxbin acabou no meio (arquivo cortado?)");
        }
        int i2 = this.a;
        this.a = i2 + 1;
        return str.charAt(i2);
    }

    public String i() {
        String strJ = j();
        if (this.c >= 20) {
            a();
        }
        return strJ;
    }

    public String j() {
        HashMap map = (HashMap) this.e;
        if (c() != 'z') {
            String str = (String) map.get(Integer.valueOf((int) g()));
            return str == null ? JsonProperty.USE_DEFAULT_NAME : str;
        }
        this.a++;
        String strK = k();
        map.put(Integer.valueOf((int) g()), strK);
        return strK;
    }

    public String k() {
        int iG = (int) g();
        if (iG < 0 || iG > 50000000) {
            throw new fd5(wr9.r(iG, "tamanho de texto inválido (", ")"));
        }
        StringBuilder sb = new StringBuilder(iG);
        for (int i = 0; i < iG; i++) {
            sb.append((char) g());
        }
        return sb.toString();
    }

    public rv5 l() {
        if (c() == 'n') {
            this.a++;
            return null;
        }
        char cH = h();
        switch (cH) {
            case 'a':
            case 'b':
                return new rv5("null");
            case Token.ASSIGN_URSH /* 99 */:
                return new rv5(a() ? "true" : "false");
            case 'd':
                List list = uv5.a;
                return new rv5(uv5.e(g()));
            case 'e':
                List list2 = uv5.a;
                return new rv5(uv5.d(k()));
            default:
                qj2.i(cH, "valor de tipo '", "' desconhecido em ", this.a - 1);
                return null;
        }
    }
}
