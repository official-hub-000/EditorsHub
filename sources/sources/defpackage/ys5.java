package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonFactory;
import java.io.IOException;
import java.io.Reader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ys5 {
    public static final vs5 Companion = new vs5();
    public static final pt5 i = os5.a(Boolean.TRUE);
    public static final pt5 j = os5.a(Boolean.FALSE);
    public static final xr5 k = new xr5(lu3.f);
    public static final HashSet l;
    public final Reader a;
    public int c;
    public int d;
    public long e;
    public final char[] b = new char[65536];
    public final StringBuilder f = new StringBuilder();
    public final HashMap g = new HashMap();
    public final HashMap h = new HashMap();

    static {
        HashSet hashSet = new HashSet(aq6.L(7));
        ka0.U0(new String[]{"VisibilityDependBoolName", "VisibilityDependEnumName", "VisibilityIndexs", "EnableParamName", "MINIGroup", "_MINIGroup", "HelpURL"}, hashSet);
        l = hashSet;
    }

    public ys5(Reader reader) {
        this.a = reader;
    }

    public final boolean a() throws IOException {
        this.e += (long) this.c;
        char[] cArr = this.b;
        int i2 = this.a.read(cArr, 0, cArr.length);
        if (i2 < 0) {
            i2 = 0;
        }
        this.c = i2;
        this.d = 0;
        return i2 > 0;
    }

    public final void b(char c) {
        if (e() == c) {
            this.d++;
            return;
        }
        throw c("esperava '" + c + "'");
    }

    public final ws5 c(String str) {
        return new ws5(str + " (caractere " + (this.e + ((long) this.d)) + ")");
    }

    public final char d() {
        if (this.d >= this.c && !a()) {
            throw c("o arquivo acabou no meio");
        }
        int i2 = this.d;
        this.d = i2 + 1;
        return this.b[i2];
    }

    public final int e() {
        while (true) {
            int i2 = (this.d < this.c || a()) ? this.b[this.d] : -1;
            if (i2 != 9 && i2 != 10 && i2 != 13 && i2 != 32 && i2 != 65279) {
                return i2;
            }
            this.d++;
        }
    }

    public final String f() {
        StringBuilder sb = this.f;
        sb.setLength(0);
        while (true) {
            char cD = d();
            if (cD == '\"') {
                Object string = sb.toString();
                HashMap map = this.g;
                Object obj = map.get(string);
                if (obj == null) {
                    map.put(string, string);
                } else {
                    string = obj;
                }
                return (String) string;
            }
            if (cD != '\\') {
                sb.append(cD);
            } else {
                char cD2 = d();
                if (cD2 == 'b') {
                    sb.append('\b');
                } else if (cD2 == 'f') {
                    sb.append('\f');
                } else if (cD2 == 'n') {
                    sb.append('\n');
                } else if (cD2 == 'r') {
                    sb.append('\r');
                } else if (cD2 == 't') {
                    sb.append('\t');
                } else if (cD2 != 'u') {
                    sb.append(cD2);
                } else {
                    int iIntValue = 0;
                    for (int i2 = 0; i2 < 4; i2++) {
                        int i3 = iIntValue * 16;
                        int iDigit = Character.digit(d(), 16);
                        Integer numValueOf = Integer.valueOf(iDigit);
                        if (iDigit < 0) {
                            numValueOf = null;
                        }
                        if (numValueOf == null) {
                            throw c("\\u inválido");
                        }
                        iIntValue = i3 + numValueOf.intValue();
                    }
                    sb.append((char) iIntValue);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ns5 g(int i2) {
        int iE;
        int iE2;
        if (i2 > 512) {
            throw c("aninhado demais");
        }
        int iE3 = e();
        if (iE3 == -1) {
            throw c("o arquivo acabou no meio");
        }
        if (iE3 == 34) {
            this.d++;
            return os5.c(f());
        }
        if (iE3 == 91) {
            this.d++;
            if (e() == 93) {
                this.d++;
                return k;
            }
            ArrayList arrayList = new ArrayList();
            while (true) {
                arrayList.add(g(i2 + 1));
                iE = e();
                if (iE != 44) {
                    break;
                }
                this.d++;
            }
            if (iE != 93) {
                throw c("esperava ',' ou ']'");
            }
            this.d++;
            arrayList.trimToSize();
            return new xr5(arrayList);
        }
        if (iE3 == 123) {
            this.d++;
            ArrayList arrayList2 = new ArrayList(8);
            ArrayList arrayList3 = new ArrayList(8);
            if (e() == 125) {
                this.d++;
                return new kt5(new xs5(new String[0], new ns5[0]));
            }
            while (true) {
                b(JsonFactory.DEFAULT_QUOTE_CHAR);
                String strF = f();
                b(':');
                ns5 ns5VarG = g(i2 + 1);
                if (!l.contains(strF)) {
                    int iIndexOf = arrayList2.indexOf(strF);
                    if (iIndexOf >= 0) {
                        arrayList3.set(iIndexOf, ns5VarG);
                    } else {
                        arrayList2.add(strF);
                        arrayList3.add(ns5VarG);
                    }
                }
                iE2 = e();
                if (iE2 != 44) {
                    break;
                }
                this.d++;
            }
            if (iE2 != 125) {
                throw c("esperava ',' ou '}'");
            }
            this.d++;
            return new kt5(new xs5((String[]) arrayList2.toArray(new String[0]), (ns5[]) arrayList3.toArray(new ns5[0])));
        }
        StringBuilder sb = this.f;
        sb.setLength(0);
        while (iE3 != -1 && iE3 != 44 && iE3 != 125 && iE3 != 93 && iE3 != 32 && iE3 != 10 && iE3 != 13 && iE3 != 9) {
            sb.append((char) iE3);
            int i3 = this.d + 1;
            this.d = i3;
            iE3 = (i3 < this.c || a()) ? this.b[this.d] : -1;
        }
        String string = sb.toString();
        int iHashCode = string.hashCode();
        if (iHashCode != 0) {
            if (iHashCode != 3392903) {
                if (iHashCode != 3569038) {
                    if (iHashCode == 97196323 && string.equals("false")) {
                        return j;
                    }
                } else if (string.equals("true")) {
                    return i;
                }
            } else if (string.equals("null")) {
                return ht5.INSTANCE;
            }
        } else if (string.equals(JsonProperty.USE_DEFAULT_NAME)) {
            throw c("esperava um valor");
        }
        HashMap map = this.h;
        Object dt5Var = map.get(string);
        if (dt5Var == null) {
            if (d1a.e0(string) == null) {
                throw c("valor desconhecido \"" + x0a.n1(20, string) + "\"");
            }
            ht5.INSTANCE.getClass();
            if (string.equals("null")) {
                throw new us5("Creating a literal unquoted value of 'null' is forbidden. If you want to create JSON null literal, use JsonNull object, otherwise, use JsonPrimitive");
            }
            dt5Var = new dt5(string, false, os5.a);
            map.put(string, dt5Var);
        }
        return (ns5) dt5Var;
    }
}
