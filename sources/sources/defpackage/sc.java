package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sc {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public sc(String str) {
        vc2 vc2Var = vc2.a;
        Pattern patternCompile = Pattern.compile("/\\*.*?\\*/", 32);
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll(" ");
        strReplaceAll.getClass();
        String strD = mm7.D("//[^\\n]*", strReplaceAll, " ");
        this.a = strD;
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashMap();
        this.e = new HashMap();
        this.f = new HashMap();
        this.h = new HashMap();
        this.i = new HashMap();
        ev4 ev4Var = new ev4(a49.f(vc2.d, strD));
        while (ev4Var.hasNext()) {
            kr6 kr6Var = (kr6) ((ir6) ev4Var.next());
            Double dE0 = d1a.e0((String) ((jr6) kr6Var.a()).get(2));
            if (dE0 != null) {
                ((HashMap) this.b).putIfAbsent(((jr6) kr6Var.a()).get(1), Double.valueOf(dE0.doubleValue()));
            }
        }
        ev4 ev4Var2 = new ev4(a49.f(vc2.e, (String) this.a));
        while (ev4Var2.hasNext()) {
            kr6 kr6Var2 = (kr6) ((ir6) ev4Var2.next());
            Double dE1 = d1a.e0((String) ((jr6) kr6Var2.a()).get(2));
            if (dE1 != null) {
                ((HashMap) this.b).put(((jr6) kr6Var2.a()).get(1), Double.valueOf(dE1.doubleValue()));
            }
        }
        ev4 ev4Var3 = new ev4(a49.f(vc2.c, (String) this.a));
        while (ev4Var3.hasNext()) {
            kr6 kr6Var3 = (kr6) ((ir6) ev4Var3.next());
            String str2 = (String) ((jr6) kr6Var3.a()).get(1);
            if (!vc2.k.contains(str2) || rl5.k(str2, "main")) {
                int i = kr6Var3.b().i;
                if (!((HashMap) this.c).containsKey(str2)) {
                    HashMap map = (HashMap) this.c;
                    vc2 vc2Var2 = vc2.a;
                    map.put(str2, new int[]{i, vc2.a((String) this.a, i, '{', '}')});
                }
            }
        }
    }

    public static int a(int i, int i2, int i3) {
        if (i3 < 16000) {
            i2 = 2;
        }
        for (int i4 = 0; i4 <= 14; i4++) {
            int i5 = y4a.g[i2][i4];
            if (i5 > 0 && i5 == i) {
                return i4;
            }
        }
        return -1;
    }

    public static int b(int i, int i2, int i3) {
        if (i3 < 16000) {
            i2 = 2;
        }
        int[][] iArr = y4a.g;
        int i4 = iArr[i2][1];
        for (int i5 = 2; i5 <= 14; i5++) {
            int i6 = iArr[i2][i5];
            if (i6 > 0 && Math.abs(i6 - i) < Math.abs(i4 - i)) {
                i4 = iArr[i2][i5];
            }
        }
        return i4;
    }

    public static int c(int i, oy5 oy5Var) {
        if (i == 8000) {
            oy5Var.I = 0;
            return 2;
        }
        if (i == 11025) {
            oy5Var.I = 0;
            return 0;
        }
        if (i == 12000) {
            oy5Var.I = 0;
            return 1;
        }
        if (i == 16000) {
            oy5Var.I = 0;
            return 2;
        }
        if (i == 22050) {
            oy5Var.I = 0;
            return 0;
        }
        if (i == 24000) {
            oy5Var.I = 0;
            return 1;
        }
        if (i == 32000) {
            oy5Var.I = 1;
            return 2;
        }
        if (i == 44100) {
            oy5Var.I = 1;
            return 0;
        }
        if (i != 48000) {
            oy5Var.I = 0;
            return -1;
        }
        oy5Var.I = 1;
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0038  */
    public static int e(double d, String str, double d2, double d3) {
        double d4;
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != 60) {
            if (iHashCode != 62) {
                if (iHashCode == 1921 && str.equals("<=")) {
                    d4 = ((d2 - d) / d3) + 1.0d;
                } else {
                    d4 = ((d - d2) / d3) + 1.0d;
                }
            } else if (str.equals(">")) {
                d4 = (d - d2) / d3;
            } else {
                d4 = ((d - d2) / d3) + 1.0d;
            }
        } else if (str.equals("<")) {
            d4 = (d2 - d) / d3;
        } else {
            d4 = ((d - d2) / d3) + 1.0d;
        }
        return (int) dm8.F((str.equals("<=") || str.equals(">=")) ? Math.floor(d4 + 1.0E-6d) : Math.ceil(d4 - 1.0E-6d), 0.0d, 100000.0d);
    }

    public static int j(int i, int i2) {
        return i2 != 0 ? j(i2, i % i2) : i;
    }

    public static int o(int i) {
        int i2;
        int[] iArr = {8, 16, 24, 32, 40, 48, 56, 64, 80, 96, Token.DOT, 128, 160, 192, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 256, 320};
        int i3 = 16;
        int i4 = iArr[16];
        int i5 = 0;
        while (true) {
            if (i5 >= 16) {
                i5 = 16;
                i2 = i4;
                break;
            }
            int i6 = i5 + 1;
            if (Math.max(i, iArr[i6]) != i) {
                i4 = iArr[i6];
                i2 = iArr[i5];
                i3 = i6;
                break;
            }
            i5 = i6;
        }
        return i4 - i > i - i2 ? i5 : i3;
    }

    public static void q(ny5 ny5Var, int i) {
        ny5Var.a = new r21[]{new r21(2000, 9), new r21(3700, 9), new r21(3900, 9), new r21(5500, 9), new r21(7000, 9), new r21(7500, 9), new r21(10000, 9), new r21(11000, 9), new r21(13500, 9), new r21(15100, 9), new r21(15600, 9), new r21(17000, 9), new r21(17500, 9), new r21(18600, 9), new r21(19400, 9), new r21(19700, 9), new r21(20500, 9)}[o(i)].i;
    }

    public float d(int i, int i2, LinkedHashSet linkedHashSet) {
        float f = 0.0f;
        while (i < i2) {
            w08 w08VarK = k(i, i2, linkedHashSet);
            float fFloatValue = ((Number) w08VarK.f).floatValue();
            int iIntValue = ((Number) w08VarK.i).intValue();
            f += fFloatValue;
            i = iIntValue <= i ? i + 1 : iIntValue;
        }
        if (f > 100000.0f) {
            return 100000.0f;
        }
        return f;
    }

    public boolean f(String str, Set set) {
        HashMap map = (HashMap) this.c;
        HashMap map2 = (HashMap) this.f;
        Boolean bool = (Boolean) map2.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        int i = 0;
        if (set.contains(str)) {
            return false;
        }
        int[] iArr = (int[]) zp6.N(str, map);
        String strSubstring = ((String) this.a).substring(Integer.valueOf(iArr[0]).intValue(), Integer.valueOf(iArr[1]).intValue() + 1);
        boolean zB = vc2.j.b(strSubstring);
        if (!zB) {
            int length = strSubstring.length();
            while (i < length) {
                char cCharAt = strSubstring.charAt(i);
                if (Character.isLetter(cCharAt) || cCharAt == '_') {
                    int i2 = i;
                    while (i2 < length && (Character.isLetterOrDigit(strSubstring.charAt(i2)) || strSubstring.charAt(i2) == '_')) {
                        i2++;
                    }
                    int i3 = i2;
                    while (i3 < length && bi1.K(strSubstring.charAt(i3))) {
                        i3++;
                    }
                    if (i3 < length && strSubstring.charAt(i3) == '(') {
                        String strSubstring2 = strSubstring.substring(i, i2);
                        if (!zB && !strSubstring2.equals(str) && map.containsKey(strSubstring2) && f(strSubstring2, nq9.N(set, str))) {
                            zB = true;
                        }
                    }
                    i = i2;
                } else if (Character.isDigit(cCharAt)) {
                    while (i < length && (Character.isLetterOrDigit(strSubstring.charAt(i)) || strSubstring.charAt(i) == '_' || strSubstring.charAt(i) == '.')) {
                        i++;
                    }
                } else {
                    i++;
                }
            }
        }
        map2.put(str, Boolean.valueOf(zB));
        return zB;
    }

    public float g(Integer num) {
        this.g = num;
        ((HashMap) this.d).clear();
        if (((HashMap) this.c).containsKey("main")) {
            return i("main", ru3.f);
        }
        return 0.0f;
    }

    public float h(String str, LinkedHashSet linkedHashSet) {
        vc2 vc2Var = vc2.a;
        int length = str.length();
        float fI = 0.0f;
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (Character.isLetter(cCharAt) || cCharAt == '_') {
                int i2 = i;
                while (i2 < length && (Character.isLetterOrDigit(str.charAt(i2)) || str.charAt(i2) == '_')) {
                    i2++;
                }
                int i3 = i2;
                while (i3 < length && bi1.K(str.charAt(i3))) {
                    i3++;
                }
                if (i3 < length && str.charAt(i3) == '(') {
                    String strSubstring = str.substring(i, i2);
                    if (vc2.b.contains(strSubstring)) {
                        fI += 1.0f;
                    } else if (!strSubstring.equals("main") && ((HashMap) this.c).containsKey(strSubstring)) {
                        fI = i(strSubstring, linkedHashSet) + fI;
                    }
                }
                i = i2;
            } else if (Character.isDigit(cCharAt)) {
                while (i < length && (Character.isLetterOrDigit(str.charAt(i)) || str.charAt(i) == '_' || str.charAt(i) == '.')) {
                    i++;
                }
            } else {
                i++;
            }
        }
        return fI;
    }

    public float i(String str, Set set) {
        HashMap map = (HashMap) this.d;
        HashMap map2 = (HashMap) this.e;
        if (set.contains(str)) {
            return 0.0f;
        }
        boolean zF = f(str, ru3.f);
        Float f = (Float) (!zF ? map2 : map).get(str);
        if (f != null) {
            return f.floatValue();
        }
        int[] iArr = (int[]) zp6.N(str, (HashMap) this.c);
        float fD = d(Integer.valueOf(iArr[0]).intValue() + 1, Integer.valueOf(iArr[1]).intValue(), nq9.N(set, str));
        if (!zF) {
            map = map2;
        }
        map.put(str, Float.valueOf(fD));
        return fD;
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0289  */
    public w08 k(int i, int i2, LinkedHashSet linkedHashSet) {
        Boolean bool;
        Object j99Var;
        int i3;
        kr6 kr6VarC;
        String str = (String) this.a;
        int i4 = i;
        while (i4 < i2 && (bi1.K(str.charAt(i4)) || str.charAt(i4) == ';')) {
            i4++;
        }
        float fFloatValue = 0.0f;
        if (i4 >= i2) {
            return new w08(Float.valueOf(0.0f), Integer.valueOf(i2));
        }
        if (str.charAt(i4) == '{') {
            vc2 vc2Var = vc2.a;
            int iA = vc2.a(str, i4, '{', '}');
            return new w08(Float.valueOf(d(i4 + 1, iA, linkedHashSet)), Integer.valueOf(iA + 1));
        }
        int i5 = 0;
        kr6 kr6VarC2 = vc2.f.c(str.substring(i4, Math.min(i2, i4 + 8)), 0);
        if (kr6VarC2 == null) {
            int i6 = i4;
            while (i6 < i2) {
                char cCharAt = str.charAt(i6);
                if (cCharAt == '(' || cCharAt == '[') {
                    i5++;
                } else if (cCharAt == ')' || cCharAt == ']') {
                    i5--;
                } else if ((cCharAt == ';' || cCharAt == '{') && i5 <= 0) {
                    break;
                }
                i6++;
            }
            return new w08(Float.valueOf(h(str.substring(i4, i6), linkedHashSet)), Integer.valueOf(i6 + 1));
        }
        int i7 = i4 + kr6VarC2.b().i;
        vc2 vc2Var2 = vc2.a;
        int iA2 = vc2.a(str, i7, '(', ')');
        String strSubstring = str.substring(i7 + 1, iA2);
        float fH = h(strSubstring, linkedHashSet);
        w08 w08VarK = k(iA2 + 1, i2, linkedHashSet);
        float fFloatValue2 = ((Number) w08VarK.f).floatValue();
        int iIntValue = ((Number) w08VarK.i).intValue();
        String str2 = (String) ((jr6) kr6VarC2.a()).get(1);
        Integer numValueOf = null;
        if (rl5.k(str2, "for")) {
            List listB1 = x0a.b1(strSubstring, new char[]{';'}, 0, 6);
            if (listB1.size() == 3 && (kr6VarC = vc2.i.c(x0a.q1((String) listB1.get(0)).toString(), 0)) != null) {
                String str3 = (String) ((jr6) kr6VarC.a()).get(1);
                Double dP = p((String) ((jr6) kr6VarC.a()).get(2));
                if (dP != null) {
                    double dDoubleValue = dP.doubleValue();
                    HashMap map = (HashMap) this.h;
                    Object a49Var = map.get(str3);
                    if (a49Var == null) {
                        str3.getClass();
                        String strQuote = Pattern.quote(str3);
                        strQuote.getClass();
                        a49Var = new a49("^\\s*" + strQuote + "\\s*(<=|<|>=|>)\\s*(.+)$");
                        map.put(str3, a49Var);
                    }
                    kr6 kr6VarC3 = ((a49) a49Var).c(x0a.q1((String) listB1.get(1)).toString(), 0);
                    if (kr6VarC3 != null) {
                        if (x0a.y0((CharSequence) ((jr6) kr6VarC3.a()).get(2), "&&", false) || x0a.y0((CharSequence) ((jr6) kr6VarC3.a()).get(2), "||", false)) {
                            String strJ1 = x0a.j1(x0a.j1((String) ((jr6) kr6VarC3.a()).get(2), "&&"), "||");
                            String str4 = (String) ((jr6) kr6VarC3.a()).get(1);
                            Double dP2 = p(strJ1);
                            if (dP2 != null) {
                                double dDoubleValue2 = dP2.doubleValue();
                                Double dR = r((String) listB1.get(2), str3);
                                if (dR != null) {
                                    numValueOf = Integer.valueOf(e(dDoubleValue, str4, dDoubleValue2, dR.doubleValue()));
                                }
                            }
                        } else {
                            Double dP3 = p((String) ((jr6) kr6VarC3.a()).get(2));
                            if (dP3 != null) {
                                double dDoubleValue3 = dP3.doubleValue();
                                String str5 = (String) ((jr6) kr6VarC3.a()).get(1);
                                Double dR2 = r((String) listB1.get(2), str3);
                                if (dR2 != null) {
                                    numValueOf = Integer.valueOf(e(dDoubleValue, str5, dDoubleValue3, dR2.doubleValue()));
                                }
                            }
                        }
                    }
                }
            }
            float fIntValue = ((numValueOf != null ? numValueOf.intValue() : 32) * fFloatValue2) + fH;
            return new w08(Float.valueOf(fIntValue <= 100000.0f ? fIntValue : 100000.0f), Integer.valueOf(iIntValue));
        }
        if (rl5.k(str2, "while")) {
            float f = (32.0f * fFloatValue2) + fH;
            return new w08(Float.valueOf(f <= 100000.0f ? f : 100000.0f), Integer.valueOf(iIntValue));
        }
        int i8 = iIntValue;
        while (i8 < i2 && bi1.K(str.charAt(i8))) {
            i8++;
        }
        if (e1a.q0(i8, str, "else", false) && ((i3 = i8 + 4) >= str.length() || (!Character.isLetterOrDigit(str.charAt(i3)) && str.charAt(i3) != '_'))) {
            w08 w08VarK2 = k(i3, i2, linkedHashSet);
            fFloatValue = ((Number) w08VarK2.f).floatValue();
            iIntValue = ((Number) w08VarK2.i).intValue();
        }
        Integer num = (Integer) this.g;
        if (num != null) {
            int iIntValue2 = num.intValue();
            if (x0a.y0(strSubstring, "acPass", false)) {
                String strJ = vc2.g.j(vc2.h.k(vc2.j.k(strSubstring, String.valueOf(iIntValue2)), "("), new w41(this, 12));
                try {
                    uc2 uc2Var = new uc2(strJ, 1);
                    boolean zG = uc2Var.g();
                    uc2Var.c();
                    if (uc2Var.c != strJ.length()) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    j99Var = Boolean.valueOf(zG);
                    if (j99Var instanceof j99) {
                        j99Var = null;
                    }
                    bool = (Boolean) j99Var;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
            } else {
                bool = null;
            }
        } else {
            bool = null;
        }
        if (rl5.k(bool, Boolean.TRUE)) {
            return new w08(Float.valueOf(fFloatValue2), Integer.valueOf(iIntValue));
        }
        if (rl5.k(bool, Boolean.FALSE)) {
            return new w08(Float.valueOf(fFloatValue), Integer.valueOf(iIntValue));
        }
        if (bool == null) {
            return new w08(Float.valueOf(Math.max(fFloatValue2, fFloatValue) + fH), Integer.valueOf(iIntValue));
        }
        qj2.e();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x050a  */
    /* JADX WARN: Code duplicated, block: B:175:0x0513  */
    /* JADX WARN: Code duplicated, block: B:178:0x051a  */
    /* JADX WARN: Code duplicated, block: B:181:0x0528  */
    /* JADX WARN: Code duplicated, block: B:184:0x052d A[LOOP:10: B:182:0x0529->B:184:0x052d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:187:0x053c  */
    /* JADX WARN: Code duplicated, block: B:189:0x053f  */
    /* JADX WARN: Code duplicated, block: B:191:0x055a  */
    /* JADX WARN: Code duplicated, block: B:192:0x058b  */
    /* JADX WARN: Code duplicated, block: B:196:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:198:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:199:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:203:0x05bc A[LOOP:11: B:201:0x05b8->B:203:0x05bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:206:0x0606  */
    /* JADX WARN: Code duplicated, block: B:209:0x0625  */
    /* JADX WARN: Code duplicated, block: B:212:0x062a A[LOOP:41: B:210:0x0626->B:212:0x062a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:216:0x064b  */
    /* JADX WARN: Code duplicated, block: B:218:0x0652  */
    /* JADX WARN: Code duplicated, block: B:220:0x0664  */
    /* JADX WARN: Code duplicated, block: B:221:0x066b  */
    /* JADX WARN: Code duplicated, block: B:224:0x0671  */
    /* JADX WARN: Code duplicated, block: B:227:0x0687  */
    /* JADX WARN: Code duplicated, block: B:229:0x068c  */
    /* JADX WARN: Code duplicated, block: B:230:0x068f  */
    /* JADX WARN: Code duplicated, block: B:232:0x0695  */
    /* JADX WARN: Code duplicated, block: B:234:0x069a  */
    /* JADX WARN: Code duplicated, block: B:236:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:238:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:239:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:241:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:242:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:244:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:248:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:251:0x06ef  */
    /* JADX WARN: Code duplicated, block: B:254:0x06f4 A[LOOP:13: B:252:0x06f0->B:254:0x06f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:258:0x070c  */
    /* JADX WARN: Code duplicated, block: B:265:0x0732  */
    /* JADX WARN: Code duplicated, block: B:266:0x0735  */
    /* JADX WARN: Code duplicated, block: B:270:0x0743  */
    /* JADX WARN: Code duplicated, block: B:273:0x0748 A[LOOP:34: B:271:0x0744->B:273:0x0748, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:277:0x075b  */
    /* JADX WARN: Code duplicated, block: B:280:0x0760 A[LOOP:36: B:278:0x075c->B:280:0x0760, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:284:0x0776 A[LOOP:37: B:283:0x0774->B:284:0x0776, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:288:0x0798  */
    /* JADX WARN: Code duplicated, block: B:291:0x079d A[LOOP:39: B:289:0x0799->B:291:0x079d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:295:0x07e1  */
    /* JADX WARN: Code duplicated, block: B:296:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:299:0x082a  */
    /* JADX WARN: Code duplicated, block: B:301:0x0835  */
    /* JADX WARN: Code duplicated, block: B:302:0x083b  */
    /* JADX WARN: Code duplicated, block: B:306:0x0844  */
    /* JADX WARN: Code duplicated, block: B:309:0x0848 A[LOOP:15: B:307:0x0845->B:309:0x0848, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:313:0x085e  */
    /* JADX WARN: Code duplicated, block: B:316:0x0863  */
    /* JADX WARN: Code duplicated, block: B:318:0x0891  */
    /* JADX WARN: Code duplicated, block: B:320:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:323:0x08bc  */
    /* JADX WARN: Code duplicated, block: B:325:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:327:0x08f0  */
    /* JADX WARN: Code duplicated, block: B:330:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:333:0x090e  */
    /* JADX WARN: Code duplicated, block: B:337:0x0940  */
    /* JADX WARN: Code duplicated, block: B:340:0x0952  */
    /* JADX WARN: Code duplicated, block: B:342:0x097d  */
    /* JADX WARN: Code duplicated, block: B:344:0x0997  */
    /* JADX WARN: Code duplicated, block: B:347:0x09a5  */
    /* JADX WARN: Code duplicated, block: B:349:0x09c8  */
    /* JADX WARN: Code duplicated, block: B:351:0x09d9  */
    /* JADX WARN: Code duplicated, block: B:354:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:357:0x09f7  */
    /* JADX WARN: Code duplicated, block: B:362:0x0a30  */
    /* JADX WARN: Code duplicated, block: B:365:0x0a46  */
    /* JADX WARN: Code duplicated, block: B:368:0x0a4b  */
    /* JADX WARN: Code duplicated, block: B:371:0x0a50  */
    /* JADX WARN: Code duplicated, block: B:374:0x0a72  */
    /* JADX WARN: Code duplicated, block: B:377:0x0a79  */
    /* JADX WARN: Code duplicated, block: B:381:0x0a87  */
    /* JADX WARN: Code duplicated, block: B:384:0x0a8e  */
    /* JADX WARN: Code duplicated, block: B:388:0x0a9b  */
    /* JADX WARN: Code duplicated, block: B:390:0x0aa2  */
    /* JADX WARN: Code duplicated, block: B:394:0x0ac8  */
    /* JADX WARN: Code duplicated, block: B:397:0x0ad2  */
    /* JADX WARN: Code duplicated, block: B:399:0x0ae1  */
    /* JADX WARN: Code duplicated, block: B:402:0x0ae7  */
    /* JADX WARN: Code duplicated, block: B:404:0x0afa A[LOOP:30: B:403:0x0af8->B:404:0x0afa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:407:0x0b4c  */
    /* JADX WARN: Code duplicated, block: B:410:0x0b5a  */
    /* JADX WARN: Code duplicated, block: B:412:0x0b65 A[LOOP:32: B:411:0x0b63->B:412:0x0b65, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:419:0x0bbb  */
    /* JADX WARN: Code duplicated, block: B:422:0x0bcc  */
    /* JADX WARN: Code duplicated, block: B:425:0x0c3d  */
    /* JADX WARN: Code duplicated, block: B:428:0x0c42 A[LOOP:22: B:426:0x0c3e->B:428:0x0c42, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:432:0x0c6a  */
    /* JADX WARN: Code duplicated, block: B:435:0x0c94  */
    /* JADX WARN: Code duplicated, block: B:437:0x0c9a  */
    /* JADX WARN: Code duplicated, block: B:438:0x0ca6  */
    /* JADX WARN: Code duplicated, block: B:441:0x0cab  */
    /* JADX WARN: Code duplicated, block: B:444:0x0cb0 A[LOOP:23: B:442:0x0cac->B:444:0x0cb0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:446:0x0cca  */
    /* JADX WARN: Code duplicated, block: B:449:0x0ce8  */
    /* JADX WARN: Code duplicated, block: B:453:0x0cfb  */
    /* JADX WARN: Code duplicated, block: B:456:0x0d00 A[LOOP:25: B:454:0x0cfc->B:456:0x0d00, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:461:0x0d43  */
    /* JADX WARN: Code duplicated, block: B:464:0x0d5a  */
    /* JADX WARN: Code duplicated, block: B:467:0x0d5f A[LOOP:27: B:465:0x0d5b->B:467:0x0d5f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:480:0x0d42 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:495:0x0704 A[EDGE_INSN: B:495:0x0704->B:256:0x0704 BREAK  A[LOOP:12: B:249:0x06eb->B:255:0x0701], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:505:0x0a83 A[EDGE_INSN: B:505:0x0a83->B:379:0x0a83 BREAK  A[LOOP:20: B:372:0x0a6b->B:378:0x0a7e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:507:0x0a7e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:510:0x0a93 A[SYNTHETIC] */
    public int l(oy5 oy5Var, float[] fArr, float[] fArr2, int i, byte[] bArr, int i2, int i3) {
        float f;
        int iMin;
        int i4;
        py5 py5Var;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        float[][] fArr3;
        int i10;
        int i11;
        int i12;
        int i13;
        float[][] fArr4;
        cb5[][] cb5VarArr;
        cb5[][] cb5VarArr2;
        ab5 ab5Var;
        int i14;
        int i15;
        int i16;
        m4a m4aVar;
        int i17;
        float[] fArr5;
        py5 py5Var2;
        nx6 nx6Var;
        cb5[][] cb5VarArr3;
        cb5[][] cb5VarArr4;
        ab5 ab5Var2;
        int i18;
        py5 py5Var3;
        float[][] fArr6;
        int i19;
        int i20;
        g gVar;
        float[] fArr7;
        float f2;
        float[] fArr8;
        float f3;
        float fMax;
        float f4;
        g gVar2;
        float f5;
        double d;
        float f6;
        float f7;
        float f8;
        float fY;
        float f9;
        float[][] fArr9;
        int i21;
        int i22;
        float f10;
        int i23;
        float f11;
        int i24;
        float f12;
        int i25;
        int i26;
        int i27;
        nu0 nu0Var;
        py5 py5Var4;
        ab5 ab5Var3;
        int iR;
        py5 py5Var5;
        ab5 ab5Var4;
        char c;
        int i28;
        e05 e05Var;
        int[] iArr;
        int[] iArr2;
        int[] iArr3;
        int[] iArr4;
        int[] iArr5;
        int i29;
        int i30;
        py5 py5Var6;
        ab5 ab5Var5;
        int i31;
        int i32;
        int i33;
        int iS;
        int iS2;
        e05 e05Var2;
        int i34;
        ab5 ab5Var6;
        int i35;
        int i36;
        int i37;
        int i38;
        int iD;
        int i39;
        int i40;
        int i41;
        int i42;
        int i43;
        int i44;
        int i45;
        int i46;
        int i47;
        int i48;
        int i49;
        int i50;
        int iO;
        int[] iArr6;
        int[] iArr7;
        int i51;
        int i52;
        int i53;
        int i54;
        nza nzaVar;
        int i55;
        int i56;
        int i57;
        int i58;
        int i59;
        int i60;
        int i61;
        int i62;
        e05 e05Var3;
        int i63;
        int i64;
        int i65;
        int i66;
        int i67;
        int iD2;
        int i68;
        int i69;
        int i70;
        int i71;
        int i72;
        e05 e05Var4;
        int i73;
        int[] iArr8;
        int[] iArr9;
        int[] iArr10;
        int[] iArr11;
        int[] iArr12;
        int i74;
        float f13;
        float f14;
        int i75;
        int i76;
        e05[] e05VarArr;
        int i77;
        float[][] fArr10;
        int[] iArr13;
        float[][] fArr11;
        int i78;
        int i79;
        int i80;
        int i81;
        int i82;
        int i83;
        float[][] fArr12;
        py5 py5Var7;
        cb5[][] cb5VarArr5;
        cb5[][] cb5VarArr6;
        int i84;
        m4a m4aVar2;
        int i85;
        float[] fArr13;
        float f15;
        sc scVar = this;
        oy5 oy5Var2 = oy5Var;
        int i86 = i;
        py5 py5Var8 = oy5Var2.L;
        if (py5Var8.a != -487877) {
            return -3;
        }
        int i87 = 0;
        if (i86 == 0) {
            return 0;
        }
        int iO2 = ((nu0) scVar.c).o(py5Var8, bArr, i2, i3, 0);
        py5 py5Var9 = py5Var8;
        if (iO2 < 0) {
            return iO2;
        }
        int i88 = i2 + iO2;
        float[][] fArr14 = {fArr, fArr2};
        float f16 = 0.0f;
        int i89 = 2;
        float f17 = 1.0f;
        int i90 = 1;
        if (nu0.h(oy5Var2.f, 0.0f) && nu0.h(oy5Var2.f, 1.0f)) {
            for (int i91 = 0; i91 < i86; i91++) {
                float[] fArr15 = fArr14[0];
                float f18 = fArr15[i91];
                float f19 = oy5Var2.f;
                fArr15[i91] = f18 * f19;
                if (py5Var9.h == 2) {
                    float[] fArr16 = fArr14[1];
                    fArr16[i91] = fArr16[i91] * f19;
                }
            }
        }
        if (nu0.h(0.0f, 0.0f) && nu0.h(0.0f, 1.0f)) {
            for (int i92 = 0; i92 < i86; i92++) {
                float[] fArr17 = fArr14[0];
                fArr17[i92] = fArr17[i92] * 0.0f;
            }
        }
        if (nu0.h(0.0f, 0.0f) && nu0.h(0.0f, 1.0f)) {
            for (int i93 = 0; i93 < i86; i93++) {
                float[] fArr18 = fArr14[1];
                fArr18[i93] = fArr18[i93] * 0.0f;
            }
        }
        if (oy5Var2.c == 2 && py5Var9.h == 1) {
            for (int i94 = 0; i94 < i86; i94++) {
                float[] fArr19 = fArr14[0];
                float f20 = fArr19[i94];
                float[] fArr20 = fArr14[1];
                fArr19[i94] = (f20 + fArr20[i94]) * 0.5f;
                fArr20[i94] = 0.0f;
            }
        }
        int i95 = oy5Var2.J;
        int iMax = Math.max(i95 + 752, i95 + CamposDeRender.COMPRESSAO_DO_ESPECULAR);
        float[][] fArr21 = py5Var9.e;
        float[][] fArr22 = {fArr21[0], fArr21[1]};
        int i96 = iO2;
        int i97 = i88;
        int i98 = 0;
        while (i86 > 0) {
            float[][] fArr23 = {fArr14[i87], fArr14[i90]};
            py5 py5Var10 = oy5Var2.L;
            double d2 = py5Var10.i;
            if (d2 < 0.9999d || d2 > 1.0001d) {
                float f21 = f17;
                f = f16;
                int i99 = i87;
                iMin = i99;
                int i100 = iMin;
                while (i100 < py5Var10.h) {
                    float[] fArr24 = fArr22[i100];
                    int i101 = py5Var10.k;
                    int i102 = oy5Var2.J;
                    float[] fArr25 = fArr23[i100];
                    int i103 = i87;
                    py5 py5Var11 = oy5Var2.L;
                    int i104 = oy5Var2.e;
                    int i105 = i90;
                    int iJ = i104 / j(i104, oy5Var2.d);
                    if (iJ > 320) {
                        iJ = 320;
                    }
                    int i106 = i98;
                    float[][] fArr26 = fArr23;
                    double d3 = py5Var11.i;
                    float[][] fArr27 = py5Var11.M;
                    double[] dArr = py5Var11.O;
                    float[][] fArr28 = py5Var11.N;
                    float f22 = Math.abs(d3 - Math.floor(d3 + 0.5d)) < 1.0E-4d ? f21 : f;
                    float f23 = f21 / ((float) py5Var11.i);
                    if (f23 > 1.0d) {
                        f23 = f21;
                    }
                    int i107 = (int) (31.0f + f22);
                    int i108 = i107 + 1;
                    if (py5Var11.d == 0) {
                        fArr27[i103] = new float[i108];
                        fArr27[i105] = new float[i108];
                        int i109 = i103;
                        while (true) {
                            py5Var = py5Var10;
                            i8 = iJ * 2;
                            if (i109 > i8) {
                                break;
                            }
                            fArr28[i109] = new float[i108];
                            i109++;
                            py5Var10 = py5Var;
                        }
                        dArr[i103] = 0.0d;
                        dArr[i105] = 0.0d;
                        int i110 = i103;
                        while (i110 <= i8) {
                            int i111 = i110;
                            float f24 = (i111 - iJ) / (iJ * 2.0f);
                            float f25 = f;
                            int i112 = i103;
                            while (i112 <= i107) {
                                float[] fArr29 = fArr28[i111];
                                int i113 = i8;
                                int i114 = i101;
                                float f26 = (float) (((double) f23) * 3.141592653589793d);
                                float f27 = i107;
                                float f28 = (i112 - f24) / f27;
                                if (f28 < f) {
                                    f28 = f;
                                }
                                if (f28 > f21) {
                                    f28 = f21;
                                }
                                float f29 = f23;
                                float f30 = f28 - 0.5f;
                                int i115 = i112;
                                int i116 = i100;
                                float fSin = Math.abs(f30) < 1.0E-9d ? (float) (((double) f26) / 3.141592653589793d) : (float) ((Math.sin((f27 * f26) * f30) * ((double) ((((float) Math.cos(((double) (4.0f * f28)) * 3.141592653589793d)) * 0.08f) + (0.42f - (((float) Math.cos(((double) (f28 * 2.0f)) * 3.141592653589793d)) * 0.5f))))) / ((((double) i107) * 3.141592653589793d) * ((double) f30)));
                                fArr29[i115] = fSin;
                                f25 += fSin;
                                i112 = i115 + 1;
                                i8 = i113;
                                i101 = i114;
                                f23 = f29;
                                i100 = i116;
                            }
                            float f31 = f23;
                            int i117 = i8;
                            int i118 = i101;
                            int i119 = i100;
                            for (int i120 = i103; i120 <= i107; i120++) {
                                float[] fArr30 = fArr28[i111];
                                fArr30[i120] = fArr30[i120] / f25;
                            }
                            i110 = i111 + 1;
                            i8 = i117;
                            i101 = i118;
                            f23 = f31;
                            i100 = i119;
                        }
                        i7 = i110;
                        i5 = i101;
                        i6 = i100;
                        py5Var11.d = i105;
                    } else {
                        py5Var = py5Var10;
                        i5 = i101;
                        i6 = i100;
                        i7 = i103;
                    }
                    float[] fArr31 = fArr27[i6];
                    int i121 = i103;
                    while (i121 < i102) {
                        double d4 = py5Var11.i * ((double) i121);
                        int iFloor = (int) Math.floor(d4 - dArr[i6]);
                        int i122 = i107 / 2;
                        if ((i107 + iFloor) - i122 >= i86) {
                            i7 = iFloor;
                            break;
                        }
                        float[] fArr32 = fArr31;
                        float fC = ((float) vl7.c(i107 % 2, 0.5d, iFloor, d4 - dArr[i6])) * 2.0f;
                        float f32 = iJ;
                        int iFloor2 = (int) Math.floor(((double) ((fC * f32) + f32)) + 0.5d);
                        float f33 = f;
                        for (int i123 = i103; i123 <= i107; i123++) {
                            int i124 = (i123 + iFloor) - i122;
                            f33 += (i124 < 0 ? fArr32[i124 + i108] : fArr25[i106 + i124]) * fArr28[iFloor2][i123];
                        }
                        fArr24[i5 + i121] = f33;
                        i121++;
                        fArr31 = fArr32;
                        i7 = iFloor;
                    }
                    float[] fArr33 = fArr31;
                    iMin = Math.min(i86, (i107 + i7) - (i107 / 2));
                    dArr[i6] = (((double) iMin) - (((double) i121) * py5Var11.i)) + dArr[i6];
                    if (iMin >= i108) {
                        for (int i125 = i103; i125 < i108; i125++) {
                            fArr33[i125] = fArr25[((i106 + iMin) + i125) - i108];
                        }
                    } else {
                        int i126 = i108 - iMin;
                        int i127 = i103;
                        while (i127 < i126) {
                            fArr33[i127] = fArr33[i127 + iMin];
                            i127++;
                        }
                        int i128 = i103;
                        while (i127 < i108) {
                            fArr33[i127] = fArr25[i106 + i128];
                            i127++;
                            i128++;
                        }
                    }
                    i100 = i6 + 1;
                    i98 = i106;
                    i99 = i121;
                    i87 = i103;
                    fArr23 = fArr26;
                    py5Var10 = py5Var;
                    i90 = 1;
                }
                i4 = i99;
            } else {
                iMin = Math.min(oy5Var2.J, i86);
                int i129 = i87;
                while (i129 < iMin) {
                    float[] fArr34 = fArr22[i87];
                    float f34 = f17;
                    int i130 = py5Var10.k + i129;
                    int i131 = i98 + i129;
                    fArr34[i130] = fArr23[i87][i131];
                    float f35 = f16;
                    if (py5Var10.h == i89) {
                        fArr22[i90][i130] = fArr23[i90][i131];
                    }
                    i129++;
                    f17 = f34;
                    f16 = f35;
                }
                f = f16;
                i4 = iMin;
            }
            int i132 = i98;
            int i133 = i87;
            if (py5Var9.I0 && !py5Var9.H0) {
                q94 q94Var = (q94) scVar.b;
                i69 i69Var = py5Var9.L0;
                float[] fArr35 = fArr22[i133];
                int i134 = py5Var9.k;
                float[] fArr36 = fArr22[1];
                int i135 = py5Var9.h;
                q94Var.getClass();
                if (q94.a(i69Var, fArr35, i134, fArr36, i134, i4, i135) == 0) {
                    return -6;
                }
            }
            int i136 = i86 - iMin;
            int i137 = i132 + iMin;
            int i138 = py5Var9.k + i4;
            py5Var9.k = i138;
            if (py5Var9.j < 1) {
                py5Var9.j = 1728;
            }
            py5Var9.j += i4;
            if (i138 >= iMax) {
                int i139 = i3 == 0 ? i133 : i3 - i96;
                float[] fArr37 = fArr22[i133];
                float[] fArr38 = fArr22[1];
                m4a m4aVar3 = (m4a) scVar.i;
                y97 y97Var = (y97) m4aVar3.l;
                int[] iArr14 = new int[2];
                iArr14[1] = 2;
                iArr14[i133] = 2;
                cb5[][] cb5VarArr7 = (cb5[][]) Array.newInstance((Class<?>) cb5.class, iArr14);
                cb5VarArr7[i133][i133] = new cb5();
                cb5VarArr7[i133][1] = new cb5();
                cb5VarArr7[1][i133] = new cb5();
                cb5VarArr7[1][1] = new cb5();
                int[] iArr15 = new int[2];
                iArr15[1] = 2;
                iArr15[i133] = 2;
                cb5[][] cb5VarArr8 = (cb5[][]) Array.newInstance((Class<?>) cb5.class, iArr15);
                cb5VarArr8[i133][i133] = new cb5();
                cb5VarArr8[i133][1] = new cb5();
                cb5VarArr8[1][i133] = new cb5();
                cb5VarArr8[1][1] = new cb5();
                py5 py5Var12 = oy5Var2.L;
                int[] iArr16 = new int[2];
                iArr16[1] = 4;
                iArr16[i133] = 2;
                float[][] fArr39 = (float[][]) Array.newInstance((Class<?>) Float.TYPE, iArr16);
                float[] fArr40 = new float[2];
                fArr40[i133] = 0.5f;
                fArr40[1] = 0.5f;
                float[][] fArr41 = new float[2][];
                fArr41[i133] = new float[]{0.0f, 0.0f};
                fArr41[1] = new float[]{0.0f, 0.0f};
                float[][] fArr42 = new float[2][];
                fArr42[i133] = new float[]{0.0f, 0.0f};
                fArr42[1] = new float[]{0.0f, 0.0f};
                float[][] fArr43 = {fArr37, fArr38};
                int i140 = py5Var12.b;
                nx6 nx6Var2 = py5Var12.D0;
                ab5 ab5Var7 = py5Var12.A;
                if (i140 == 0) {
                    py5 py5Var13 = oy5Var2.L;
                    fArr4 = fArr43;
                    if (py5Var13.b == 0) {
                        float[] fArr44 = new float[2014];
                        float[] fArr45 = new float[2014];
                        py5Var13.b = 1;
                        int i141 = i133;
                        int i142 = i141;
                        while (true) {
                            int i143 = py5Var13.f;
                            cb5VarArr = cb5VarArr8;
                            cb5VarArr2 = cb5VarArr7;
                            ab5Var = ab5Var7;
                            int i144 = i142;
                            if (i144 >= wr9.j(i143, 1, 576, 286)) {
                                break;
                            }
                            if (i144 < i143 * 576) {
                                fArr44[i144] = f;
                                if (py5Var13.h == 2) {
                                    fArr45[i144] = f;
                                }
                            } else {
                                fArr44[i144] = fArr4[i133][i141];
                                if (py5Var13.h == 2) {
                                    fArr45[i144] = fArr4[1][i141];
                                }
                                i141++;
                            }
                            i142 = i144 + 1;
                            cb5VarArr8 = cb5VarArr;
                            cb5VarArr7 = cb5VarArr2;
                            ab5Var7 = ab5Var;
                        }
                        for (int i145 = i133; i145 < py5Var13.f; i145++) {
                            for (int i146 = i133; i146 < py5Var13.h; i146++) {
                                ((e05[][]) py5Var13.A.d)[i145][i146].j = 2;
                            }
                        }
                        y97Var.getClass();
                        y97.a(py5Var13, fArr44, fArr45);
                    }
                    py5Var12.B = i133;
                    i14 = py5Var12.D - py5Var12.C;
                    py5Var12.D = i14;
                    if (i14 < 0) {
                        py5Var12.D = i14 + oy5Var2.e;
                        i15 = 1;
                        py5Var12.B = 1;
                    } else {
                        i15 = 1;
                    }
                    i16 = 5;
                    if (py5Var12.x != 0) {
                        fArr10 = new float[2][];
                        iArr13 = new int[2];
                        fArr11 = fArr41;
                        i78 = 0;
                        i79 = 0;
                        while (i78 < py5Var12.f) {
                            for (i80 = 0; i80 < py5Var12.h; i80++) {
                                fArr10[i80] = fArr4[i80];
                                i79 = (i78 * 576) + 304;
                            }
                            i81 = oy5Var2.N;
                            if (i81 != i16) {
                                if (i81 == 2) {
                                    i82 = 2;
                                } else {
                                    m4aVar2 = m4aVar3;
                                    i84 = i79;
                                    fArr14 = fArr14;
                                    cb5VarArr6 = cb5VarArr2;
                                    py5Var7 = py5Var12;
                                    i82 = 2;
                                    i83 = 1;
                                    fArr12 = fArr11;
                                    cb5VarArr5 = cb5VarArr;
                                    ((tw8) m4aVar3.j).c(oy5Var2, fArr10, i84, i78, cb5VarArr6, cb5VarArr5, fArr11[i78], fArr42[i78], fArr39[i78], iArr13);
                                    oy5Var2 = oy5Var;
                                }
                                if (oy5Var2.M == i82) {
                                    fArr13 = fArr39[i78];
                                    f15 = fArr13[i82] + fArr13[3];
                                    fArr40[i78] = f15;
                                    if (f15 > f) {
                                        fArr40[i78] = fArr13[3] / f15;
                                    }
                                }
                                for (i85 = 0; i85 < py5Var7.h; i85++) {
                                    ((e05[][]) ab5Var.d)[i78][i85].j = iArr13[i85];
                                }
                                i78++;
                                fArr14 = fArr14;
                                cb5VarArr2 = cb5VarArr6;
                                cb5VarArr = cb5VarArr5;
                                py5Var12 = py5Var7;
                                ab5Var = ab5Var;
                                fArr11 = fArr12;
                                i15 = i83;
                                py5Var9 = py5Var9;
                                fArr40 = fArr40;
                                i16 = 5;
                                i136 = i136;
                                i79 = i84;
                                nx6Var2 = nx6Var2;
                                i137 = i137;
                                m4aVar3 = m4aVar2;
                            } else {
                                i82 = 2;
                            }
                            m4aVar2 = m4aVar3;
                            i84 = i79;
                            cb5VarArr6 = cb5VarArr2;
                            i83 = 1;
                            fArr12 = fArr11;
                            py5Var7 = py5Var12;
                            cb5VarArr5 = cb5VarArr;
                            oy5Var2 = oy5Var;
                            ((tw8) m4aVar2.j).d(oy5Var2, fArr10, i84, i78, cb5VarArr6, cb5VarArr5, fArr12[i78], fArr42[i78], fArr39[i78], iArr13);
                            if (oy5Var2.M == i82) {
                                fArr13 = fArr39[i78];
                                f15 = fArr13[i82] + fArr13[3];
                                fArr40[i78] = f15;
                                if (f15 > f) {
                                    fArr40[i78] = fArr13[3] / f15;
                                }
                            }
                            while (i85 < py5Var7.h) {
                                ((e05[][]) ab5Var.d)[i78][i85].j = iArr13[i85];
                            }
                            i78++;
                            fArr14 = fArr14;
                            cb5VarArr2 = cb5VarArr6;
                            cb5VarArr = cb5VarArr5;
                            py5Var12 = py5Var7;
                            ab5Var = ab5Var;
                            fArr11 = fArr12;
                            i15 = i83;
                            py5Var9 = py5Var9;
                            fArr40 = fArr40;
                            i16 = 5;
                            i136 = i136;
                            i79 = i84;
                            nx6Var2 = nx6Var2;
                            i137 = i137;
                            m4aVar3 = m4aVar2;
                        }
                        m4aVar = m4aVar3;
                        i17 = i15;
                        fArr5 = fArr40;
                        i9 = i136;
                        py5Var2 = py5Var9;
                        fArr3 = fArr14;
                        i10 = i137;
                        nx6Var = nx6Var2;
                        cb5VarArr4 = cb5VarArr2;
                        ab5Var2 = ab5Var;
                        i18 = 2;
                        fArr6 = fArr11;
                        py5Var3 = py5Var12;
                        cb5VarArr3 = cb5VarArr;
                    } else {
                        m4aVar = m4aVar3;
                        i17 = i15;
                        fArr5 = fArr40;
                        i9 = i136;
                        py5Var2 = py5Var9;
                        fArr3 = fArr14;
                        i10 = i137;
                        nx6Var = nx6Var2;
                        cb5VarArr3 = cb5VarArr;
                        cb5VarArr4 = cb5VarArr2;
                        ab5Var2 = ab5Var;
                        i18 = 2;
                        py5Var3 = py5Var12;
                        fArr6 = fArr41;
                        for (i19 = 0; i19 < py5Var3.f; i19++) {
                            for (i20 = 0; i20 < py5Var3.h; i20++) {
                                ((e05[][]) ab5Var2.d)[i19][i20].j = 0;
                                float[] fArr46 = fArr42[i19];
                                fArr6[i19][i20] = 700.0f;
                                fArr46[i20] = 700.0f;
                            }
                        }
                    }
                    gVar = py5Var3.F0;
                    if (gVar.a == 0) {
                        gVar.c = 1.0f;
                    } else {
                        float[][] fArr47 = py5Var3.l0;
                        fArr7 = fArr47[0];
                        f2 = fArr7[0];
                        fArr8 = fArr47[i17];
                        f3 = fArr8[0];
                        if (py5Var3.h == i18) {
                            fMax = f2 + fArr7[i17];
                            f4 = f3 + fArr8[i17];
                        } else {
                            fMax = f2 + f2;
                            f4 = f3 + f3;
                        }
                        if (py5Var3.f == i18) {
                            fMax = Math.max(fMax, f4);
                        }
                        gVar2 = py5Var3.F0;
                        f5 = ((float) (((double) fMax) * 0.5d)) * gVar2.b;
                        d = f5;
                        f6 = gVar2.c;
                        if (d > 0.03125d) {
                            if (f6 >= 1.0d) {
                                gVar2.c = 1.0f;
                            } else {
                                f9 = gVar2.d;
                                if (f6 < f9) {
                                    gVar2.c = f9;
                                }
                            }
                            gVar2.d = 1.0f;
                        } else {
                            f7 = (f5 * 31.98f) + 6.25E-4f;
                            if (f6 >= f7) {
                                fY = (float) bu.y(f7, 0.075d, 0.925d, f6);
                                gVar2.c = fY;
                                if (fY < f7) {
                                    gVar2.c = f7;
                                }
                            } else {
                                f8 = gVar2.d;
                                if (f8 >= f7) {
                                    gVar2.c = f7;
                                } else if (f6 < f8) {
                                    gVar2.c = f8;
                                }
                            }
                            gVar2.d = f7;
                        }
                    }
                    float[] fArr48 = fArr4[0];
                    float[] fArr49 = fArr4[i17];
                    y97Var.getClass();
                    y97.a(py5Var3, fArr48, fArr49);
                    py5Var3.p = 0;
                    if (oy5Var2.M == i18) {
                        f13 = f;
                        f14 = f13;
                        i75 = 0;
                        while (true) {
                            i76 = py5Var3.f;
                            if (i75 < i76) {
                                break;
                            }
                            for (i77 = 0; i77 < py5Var3.h; i77++) {
                                f13 += fArr42[i75][i77];
                                f14 += fArr6[i75][i77];
                            }
                            i75++;
                        }
                        if (f13 <= ((double) f14) * 1.0d) {
                            e05[][] e05VarArr2 = (e05[][]) ab5Var2.d;
                            e05VarArr = e05VarArr2[0];
                            e05[] e05VarArr3 = e05VarArr2[i76 - 1];
                            if (e05VarArr[0].j == e05VarArr[i17].j && e05VarArr3[0].j == e05VarArr3[i17].j) {
                                py5Var3.p = i18;
                            }
                        }
                    }
                    if (py5Var3.p == i18) {
                        fArr9 = fArr42;
                    } else {
                        cb5VarArr3 = cb5VarArr4;
                        fArr9 = fArr6;
                    }
                    i21 = oy5Var2.N;
                    if (i21 != i17 || i21 == 4) {
                        i22 = 0;
                        while (i22 < 18) {
                            float[] fArr50 = (float[]) nx6Var.e;
                            int i147 = i22 + 1;
                            fArr50[i22] = fArr50[i147];
                            i22 = i147;
                        }
                        f10 = f;
                        for (i23 = 0; i23 < py5Var3.f; i23++) {
                            for (i27 = 0; i27 < py5Var3.h; i27++) {
                                f10 += fArr9[i23][i27];
                            }
                        }
                        float[] fArr51 = (float[]) nx6Var.e;
                        fArr51[18] = f10;
                        f11 = fArr51[9];
                        for (i24 = 0; i24 < 9; i24++) {
                            float[] fArr52 = (float[]) nx6Var.e;
                            f11 += (fArr52[i24] + fArr52[18 - i24]) * m4a.m[i24];
                        }
                        f12 = ((py5Var3.f * 3350) * py5Var3.h) / f11;
                        for (i25 = 0; i25 < py5Var3.f; i25++) {
                            for (i26 = 0; i26 < py5Var3.h; i26++) {
                                float[] fArr53 = fArr9[i25];
                                fArr53[i26] = fArr53[i26] * f12;
                            }
                        }
                    }
                    py5Var3.R0.e(oy5Var2, fArr9, fArr5, cb5VarArr3);
                    nu0Var = (nu0) m4aVar.i;
                    nu0Var.getClass();
                    py5Var4 = oy5Var2.L;
                    ab5Var3 = py5Var4.A;
                    iR = nu0.r(oy5Var2);
                    nu0Var.q(ab5Var3.b, oy5Var2);
                    py5Var5 = oy5Var2.L;
                    ab5Var4 = py5Var5.A;
                    ku0[] ku0VarArr = py5Var5.S;
                    ku0 ku0Var = ku0VarArr[py5Var5.T];
                    ku0Var.c = 0;
                    Arrays.fill(ku0Var.a, 0, py5Var5.P, (byte) 0);
                    if (oy5Var2.e < 16000) {
                        nu0.u(py5Var5, 4094, 12);
                    } else {
                        nu0.u(py5Var5, 4095, 12);
                    }
                    nu0.u(py5Var5, oy5Var2.I, 1);
                    nu0.u(py5Var5, 1, i18);
                    nu0.u(py5Var5, 1, 1);
                    nu0.u(py5Var5, py5Var5.n, 4);
                    nu0.u(py5Var5, py5Var5.o, i18);
                    nu0.u(py5Var5, py5Var5.B, 1);
                    nu0.u(py5Var5, 0, 1);
                    nu0.u(py5Var5, vl7.D(oy5Var2.M), i18);
                    nu0.u(py5Var5, py5Var5.p, i18);
                    nu0.u(py5Var5, 0, 1);
                    nu0.u(py5Var5, oy5Var2.l, 1);
                    nu0.u(py5Var5, 0, i18);
                    if (oy5Var2.I == 1) {
                        nu0.u(py5Var5, ab5Var4.a, 9);
                        if (py5Var5.h == i18) {
                            nu0.u(py5Var5, 0, 3);
                        } else {
                            nu0.u(py5Var5, 0, 5);
                        }
                        for (i70 = 0; i70 < py5Var5.h; i70++) {
                            for (i74 = 0; i74 < 4; i74++) {
                                nu0.u(py5Var5, ((int[][]) ab5Var4.e)[i70][i74], 1);
                            }
                        }
                        i71 = 0;
                        while (i71 < i18) {
                            i72 = 0;
                            while (i72 < py5Var5.h) {
                                e05Var4 = ((e05[][]) ab5Var4.d)[i71][i72];
                                i73 = i18;
                                nu0.u(py5Var5, e05Var4.e + e05Var4.r, 12);
                                nu0.u(py5Var5, e05Var4.f / 2, 9);
                                nu0.u(py5Var5, e05Var4.h, 8);
                                nu0.u(py5Var5, e05Var4.i, 4);
                                if (e05Var4.j != 0) {
                                    nu0.u(py5Var5, 1, 1);
                                    nu0.u(py5Var5, e05Var4.j, i73);
                                    nu0.u(py5Var5, 0, 1);
                                    iArr11 = e05Var4.k;
                                    if (iArr11[0] == 14) {
                                        iArr11[0] = 16;
                                    }
                                    nu0.u(py5Var5, iArr11[0], 5);
                                    iArr12 = e05Var4.k;
                                    if (iArr12[1] == 14) {
                                        iArr12[1] = 16;
                                    }
                                    nu0.u(py5Var5, iArr12[1], 5);
                                    nu0.u(py5Var5, e05Var4.l[0], 3);
                                    nu0.u(py5Var5, e05Var4.l[1], 3);
                                    nu0.u(py5Var5, e05Var4.l[2], 3);
                                } else {
                                    nu0.u(py5Var5, 0, 1);
                                    iArr8 = e05Var4.k;
                                    if (iArr8[0] == 14) {
                                        iArr8[0] = 16;
                                    }
                                    nu0.u(py5Var5, iArr8[0], 5);
                                    iArr9 = e05Var4.k;
                                    if (iArr9[1] == 14) {
                                        iArr9[1] = 16;
                                    }
                                    nu0.u(py5Var5, iArr9[1], 5);
                                    iArr10 = e05Var4.k;
                                    if (iArr10[2] == 14) {
                                        iArr10[2] = 16;
                                    }
                                    nu0.u(py5Var5, iArr10[2], 5);
                                    nu0.u(py5Var5, e05Var4.m, 4);
                                    nu0.u(py5Var5, e05Var4.n, 3);
                                }
                                nu0.u(py5Var5, e05Var4.o, 1);
                                nu0.u(py5Var5, e05Var4.p, 1);
                                nu0.u(py5Var5, e05Var4.q, 1);
                                i72++;
                                i71 = i71;
                                i18 = 2;
                            }
                            i71++;
                            i18 = 2;
                        }
                    } else {
                        nu0.u(py5Var5, ab5Var4.a, 8);
                        c = 0;
                        nu0.u(py5Var5, 0, py5Var5.h);
                        i28 = 0;
                        while (i28 < py5Var5.h) {
                            e05Var = ((e05[][]) ab5Var4.d)[c][i28];
                            nu0.u(py5Var5, e05Var.e + e05Var.r, 12);
                            nu0.u(py5Var5, e05Var.f / 2, 9);
                            nu0.u(py5Var5, e05Var.h, 8);
                            nu0.u(py5Var5, e05Var.i, 9);
                            if (e05Var.j != 0) {
                                nu0.u(py5Var5, 1, 1);
                                nu0.u(py5Var5, e05Var.j, 2);
                                nu0.u(py5Var5, 0, 1);
                                iArr4 = e05Var.k;
                                if (iArr4[0] == 14) {
                                    iArr4[0] = 16;
                                }
                                nu0.u(py5Var5, iArr4[0], 5);
                                iArr5 = e05Var.k;
                                if (iArr5[1] == 14) {
                                    iArr5[1] = 16;
                                }
                                nu0.u(py5Var5, iArr5[1], 5);
                                nu0.u(py5Var5, e05Var.l[0], 3);
                                nu0.u(py5Var5, e05Var.l[1], 3);
                                nu0.u(py5Var5, e05Var.l[2], 3);
                            } else {
                                nu0.u(py5Var5, 0, 1);
                                iArr = e05Var.k;
                                if (iArr[0] == 14) {
                                    iArr[0] = 16;
                                }
                                nu0.u(py5Var5, iArr[0], 5);
                                iArr2 = e05Var.k;
                                if (iArr2[1] == 14) {
                                    iArr2[1] = 16;
                                }
                                nu0.u(py5Var5, iArr2[1], 5);
                                iArr3 = e05Var.k;
                                if (iArr3[2] == 14) {
                                    iArr3[2] = 16;
                                }
                                nu0.u(py5Var5, iArr3[2], 5);
                                nu0.u(py5Var5, e05Var.m, 4);
                                nu0.u(py5Var5, e05Var.n, 3);
                            }
                            nu0.u(py5Var5, e05Var.p, 1);
                            nu0.u(py5Var5, e05Var.q, 1);
                            i28++;
                            c = 0;
                        }
                    }
                    int i148 = py5Var5.T;
                    i29 = (i148 + 1) & 255;
                    py5Var5.T = i29;
                    ku0VarArr[i29].b = ku0VarArr[i148].b + iR;
                    if (i29 == py5Var5.U) {
                        System.err.println("Error: MAX_HEADER_BUF too small in bitstream.c \n");
                    }
                    i30 = py5Var4.P * 8;
                    py5Var6 = oy5Var2.L;
                    ab5Var5 = py5Var6.A;
                    if (oy5Var2.I == 1) {
                        i61 = 0;
                        iS2 = 0;
                        while (i61 < 2) {
                            i62 = 0;
                            while (i62 < py5Var6.h) {
                                e05Var3 = ((e05[][]) ab5Var5.d)[i61][i62];
                                int i149 = e05Var3.i;
                                int i150 = i30;
                                i63 = si5.n[i149];
                                i64 = si5.o[i149];
                                int i151 = iR;
                                int i152 = i61;
                                i65 = 0;
                                i66 = 0;
                                while (true) {
                                    i67 = iS2;
                                    if (i65 < e05Var3.x) {
                                        break;
                                    }
                                    i69 = e05Var3.c[i65];
                                    if (i69 == -1) {
                                        nu0Var.t(py5Var6, i69, i63);
                                        i66 += i63;
                                    }
                                    i65++;
                                    iS2 = i67;
                                }
                                while (i65 < e05Var3.v) {
                                    i68 = e05Var3.c[i65];
                                    if (i68 == -1) {
                                        nu0Var.t(py5Var6, i68, i64);
                                        i66 += i64;
                                    }
                                    i65++;
                                }
                                if (e05Var3.j == 2) {
                                    iD2 = nu0Var.i(py5Var6, e05Var3);
                                } else {
                                    iD2 = nu0Var.d(py5Var6, e05Var3);
                                }
                                iS2 = nu0Var.s(py5Var6, e05Var3) + iD2 + i66 + i67;
                                i62++;
                                iR = i151;
                                i30 = i150;
                                i61 = i152;
                            }
                            i61++;
                        }
                        i31 = i30;
                        i32 = iR;
                    } else {
                        i31 = i30;
                        i32 = iR;
                        i33 = 0;
                        iS = 0;
                        while (i33 < py5Var6.h) {
                            e05Var2 = ((e05[][]) ab5Var5.d)[0][i33];
                            if (e05Var2.j == 2) {
                                i43 = 0;
                                i44 = 0;
                                i39 = 0;
                                while (i43 < 4) {
                                    i45 = e05Var2.B[i43] / 3;
                                    int i153 = i33;
                                    i46 = e05Var2.C[i43];
                                    ab5 ab5Var8 = ab5Var5;
                                    i47 = 0;
                                    while (i47 < i45) {
                                        int i154 = i44 * 3;
                                        nu0Var.t(py5Var6, Math.max(e05Var2.c[i154], 0), i46);
                                        nu0Var.t(py5Var6, Math.max(e05Var2.c[i154 + 1], 0), i46);
                                        nu0Var.t(py5Var6, Math.max(e05Var2.c[i154 + 2], 0), i46);
                                        i39 += i46 * 3;
                                        i47++;
                                        i44++;
                                        iS = iS;
                                    }
                                    i43++;
                                    i33 = i153;
                                    ab5Var5 = ab5Var8;
                                }
                                i34 = i33;
                                ab5Var6 = ab5Var5;
                                i35 = iS;
                                iD = nu0Var.i(py5Var6, e05Var2);
                            } else {
                                i34 = i33;
                                ab5Var6 = ab5Var5;
                                i35 = iS;
                                i36 = 0;
                                i37 = 0;
                                i38 = 0;
                                while (i36 < 4) {
                                    i40 = e05Var2.B[i36];
                                    i41 = e05Var2.C[i36];
                                    i42 = 0;
                                    while (i42 < i40) {
                                        nu0Var.t(py5Var6, Math.max(e05Var2.c[i37], 0), i41);
                                        i38 += i41;
                                        i42++;
                                        i37++;
                                        i36 = i36;
                                    }
                                    i36++;
                                }
                                iD = nu0Var.d(py5Var6, e05Var2);
                                i39 = i38;
                            }
                            iS = nu0Var.s(py5Var6, e05Var2) + iD + i39 + i35;
                            i33 = i34 + 1;
                            ab5Var5 = ab5Var6;
                        }
                        iS2 = iS;
                    }
                    nu0Var.q(ab5Var3.c, oy5Var2);
                    i48 = i31 + iS2 + ab5Var3.c;
                    ab5Var3.a = ((i32 - i48) / 8) + ab5Var3.a;
                    if (nu0Var.n(oy5Var2, new r21(6)) != py5Var4.W) {
                        System.err.println("Internal buffer inconsistency. flushbits <> ResvSize");
                    }
                    i49 = ab5Var3.a * 8;
                    if (i49 != py5Var4.W) {
                        System.err.printf("bit reservoir error: \nl3_side.main_data_begin: %d \nResvoir size:             %d \nresv drain (post)         %d \nresv drain (pre)          %d \nheader and sideinfo:      %d \ndata bits:                %d \ntotal bits:               %d (remainder: %d) \nbitsperframe:             %d \n", Integer.valueOf(i49), Integer.valueOf(py5Var4.W), Integer.valueOf(ab5Var3.c), Integer.valueOf(ab5Var3.b), Integer.valueOf(py5Var4.P * 8), Integer.valueOf((i48 - ab5Var3.c) - (py5Var4.P * 8)), Integer.valueOf(i48), Integer.valueOf(i48 % 8), Integer.valueOf(i32));
                        System.err.println("This is a fatal error.  It has several possible causes:");
                        System.err.println("90%%  LAME compiled with buggy version of gcc using advanced optimizations");
                        System.err.println(" 9%%  Your system is overclocked");
                        System.err.println(" 1%%  bug in LAME encoding library");
                        py5Var4.W = ab5Var3.a * 8;
                    }
                    if (nu0Var.i > 1000000000) {
                        for (i60 = 0; i60 < 256; i60++) {
                            py5Var4.S[i60].b -= nu0Var.i;
                        }
                        nu0Var.i = 0;
                    }
                    i50 = i97;
                    iO = ((nu0) m4aVar.i).o(py5Var3, bArr, i50, i139, 1);
                    if (oy5Var2.g) {
                        ((oza) m4aVar.k).getClass();
                        py5 py5Var14 = oy5Var2.L;
                        int i155 = y4a.g[oy5Var2.I][py5Var14.n];
                        nzaVar = py5Var14.E0;
                        nzaVar.getClass();
                        i55 = nzaVar.a + i155;
                        nzaVar.a = i55;
                        i56 = nzaVar.b + 1;
                        nzaVar.b = i56;
                        if (i56 < nzaVar.c) {
                            i11 = 0;
                        } else {
                            i57 = nzaVar.d;
                            i58 = nzaVar.e;
                            if (i57 < i58) {
                                nzaVar.f[i57] = i55;
                                nzaVar.d = i57 + 1;
                                i11 = 0;
                                nzaVar.b = 0;
                            } else {
                                i11 = 0;
                            }
                            if (nzaVar.d == i58) {
                                for (i59 = 1; i59 < nzaVar.e; i59 += 2) {
                                    int[] iArr17 = nzaVar.f;
                                    iArr17[i59 / 2] = iArr17[i59];
                                }
                                nzaVar.c *= 2;
                                nzaVar.d /= 2;
                            }
                        }
                    } else {
                        i11 = 0;
                    }
                    int[][] iArr18 = py5Var3.M0;
                    iArr6 = iArr18[py5Var3.n];
                    iArr6[4] = iArr6[4] + 1;
                    iArr7 = iArr18[15];
                    iArr7[4] = iArr7[4] + 1;
                    i12 = 2;
                    if (py5Var3.h == 2) {
                        int i156 = py5Var3.p;
                        iArr6[i156] = iArr6[i156] + 1;
                        iArr7[i156] = iArr7[i156] + 1;
                    }
                    for (i51 = i11; i51 < py5Var3.f; i51++) {
                        for (i54 = i11; i54 < py5Var3.h; i54++) {
                            int i157 = ((e05[][]) ab5Var2.d)[i51][i54].j;
                            int[][] iArr19 = py5Var3.N0;
                            int[] iArr20 = iArr19[py5Var3.n];
                            iArr20[i157] = iArr20[i157] + 1;
                            iArr20[5] = iArr20[5] + 1;
                            int[] iArr21 = iArr19[15];
                            iArr21[i157] = iArr21[i157] + 1;
                            iArr21[5] = iArr21[5] + 1;
                        }
                    }
                    i13 = 1;
                    oy5Var2.K++;
                    if (iO < 0) {
                        return iO;
                    }
                    i97 = i50 + iO;
                    i96 += iO;
                    py5Var9 = py5Var2;
                    int i158 = py5Var9.k;
                    int i159 = oy5Var2.J;
                    py5Var9.k = i158 - i159;
                    py5Var9.j -= i159;
                    for (i52 = i11; i52 < py5Var9.h; i52++) {
                        for (i53 = i11; i53 < py5Var9.k; i53++) {
                            float[] fArr54 = fArr22[i52];
                            fArr54[i53] = fArr54[oy5Var2.J + i53];
                        }
                    }
                } else {
                    fArr4 = fArr43;
                }
                cb5VarArr = cb5VarArr8;
                cb5VarArr2 = cb5VarArr7;
                ab5Var = ab5Var7;
                py5Var12.B = i133;
                i14 = py5Var12.D - py5Var12.C;
                py5Var12.D = i14;
                if (i14 < 0) {
                    py5Var12.D = i14 + oy5Var2.e;
                    i15 = 1;
                    py5Var12.B = 1;
                } else {
                    i15 = 1;
                }
                i16 = 5;
                if (py5Var12.x != 0) {
                    fArr10 = new float[2][];
                    iArr13 = new int[2];
                    fArr11 = fArr41;
                    i78 = 0;
                    i79 = 0;
                    while (i78 < py5Var12.f) {
                        while (i80 < py5Var12.h) {
                            fArr10[i80] = fArr4[i80];
                            i79 = (i78 * 576) + 304;
                        }
                        i81 = oy5Var2.N;
                        if (i81 != i16) {
                            if (i81 == 2) {
                                i82 = 2;
                            } else {
                                m4aVar2 = m4aVar3;
                                i84 = i79;
                                fArr14 = fArr14;
                                cb5VarArr6 = cb5VarArr2;
                                py5Var7 = py5Var12;
                                i82 = 2;
                                i83 = 1;
                                fArr12 = fArr11;
                                cb5VarArr5 = cb5VarArr;
                                ((tw8) m4aVar3.j).c(oy5Var2, fArr10, i84, i78, cb5VarArr6, cb5VarArr5, fArr11[i78], fArr42[i78], fArr39[i78], iArr13);
                                oy5Var2 = oy5Var;
                            }
                            if (oy5Var2.M == i82) {
                                fArr13 = fArr39[i78];
                                f15 = fArr13[i82] + fArr13[3];
                                fArr40[i78] = f15;
                                if (f15 > f) {
                                    fArr40[i78] = fArr13[3] / f15;
                                }
                            }
                            while (i85 < py5Var7.h) {
                                ((e05[][]) ab5Var.d)[i78][i85].j = iArr13[i85];
                            }
                            i78++;
                            fArr14 = fArr14;
                            cb5VarArr2 = cb5VarArr6;
                            cb5VarArr = cb5VarArr5;
                            py5Var12 = py5Var7;
                            ab5Var = ab5Var;
                            fArr11 = fArr12;
                            i15 = i83;
                            py5Var9 = py5Var9;
                            fArr40 = fArr40;
                            i16 = 5;
                            i136 = i136;
                            i79 = i84;
                            nx6Var2 = nx6Var2;
                            i137 = i137;
                            m4aVar3 = m4aVar2;
                        } else {
                            i82 = 2;
                        }
                        m4aVar2 = m4aVar3;
                        i84 = i79;
                        cb5VarArr6 = cb5VarArr2;
                        i83 = 1;
                        fArr12 = fArr11;
                        py5Var7 = py5Var12;
                        cb5VarArr5 = cb5VarArr;
                        oy5Var2 = oy5Var;
                        ((tw8) m4aVar2.j).d(oy5Var2, fArr10, i84, i78, cb5VarArr6, cb5VarArr5, fArr12[i78], fArr42[i78], fArr39[i78], iArr13);
                        if (oy5Var2.M == i82) {
                            fArr13 = fArr39[i78];
                            f15 = fArr13[i82] + fArr13[3];
                            fArr40[i78] = f15;
                            if (f15 > f) {
                                fArr40[i78] = fArr13[3] / f15;
                            }
                        }
                        while (i85 < py5Var7.h) {
                            ((e05[][]) ab5Var.d)[i78][i85].j = iArr13[i85];
                        }
                        i78++;
                        fArr14 = fArr14;
                        cb5VarArr2 = cb5VarArr6;
                        cb5VarArr = cb5VarArr5;
                        py5Var12 = py5Var7;
                        ab5Var = ab5Var;
                        fArr11 = fArr12;
                        i15 = i83;
                        py5Var9 = py5Var9;
                        fArr40 = fArr40;
                        i16 = 5;
                        i136 = i136;
                        i79 = i84;
                        nx6Var2 = nx6Var2;
                        i137 = i137;
                        m4aVar3 = m4aVar2;
                    }
                    m4aVar = m4aVar3;
                    i17 = i15;
                    fArr5 = fArr40;
                    i9 = i136;
                    py5Var2 = py5Var9;
                    fArr3 = fArr14;
                    i10 = i137;
                    nx6Var = nx6Var2;
                    cb5VarArr4 = cb5VarArr2;
                    ab5Var2 = ab5Var;
                    i18 = 2;
                    fArr6 = fArr11;
                    py5Var3 = py5Var12;
                    cb5VarArr3 = cb5VarArr;
                } else {
                    m4aVar = m4aVar3;
                    i17 = i15;
                    fArr5 = fArr40;
                    i9 = i136;
                    py5Var2 = py5Var9;
                    fArr3 = fArr14;
                    i10 = i137;
                    nx6Var = nx6Var2;
                    cb5VarArr3 = cb5VarArr;
                    cb5VarArr4 = cb5VarArr2;
                    ab5Var2 = ab5Var;
                    i18 = 2;
                    py5Var3 = py5Var12;
                    fArr6 = fArr41;
                    while (i19 < py5Var3.f) {
                        while (i20 < py5Var3.h) {
                            ((e05[][]) ab5Var2.d)[i19][i20].j = 0;
                            float[] fArr410 = fArr42[i19];
                            fArr6[i19][i20] = 700.0f;
                            fArr410[i20] = 700.0f;
                        }
                    }
                }
                gVar = py5Var3.F0;
                if (gVar.a == 0) {
                    gVar.c = 1.0f;
                } else {
                    float[][] fArr411 = py5Var3.l0;
                    fArr7 = fArr411[0];
                    f2 = fArr7[0];
                    fArr8 = fArr411[i17];
                    f3 = fArr8[0];
                    if (py5Var3.h == i18) {
                        fMax = f2 + fArr7[i17];
                        f4 = f3 + fArr8[i17];
                    } else {
                        fMax = f2 + f2;
                        f4 = f3 + f3;
                    }
                    if (py5Var3.f == i18) {
                        fMax = Math.max(fMax, f4);
                    }
                    gVar2 = py5Var3.F0;
                    f5 = ((float) (((double) fMax) * 0.5d)) * gVar2.b;
                    d = f5;
                    f6 = gVar2.c;
                    if (d > 0.03125d) {
                        if (f6 >= 1.0d) {
                            gVar2.c = 1.0f;
                        } else {
                            f9 = gVar2.d;
                            if (f6 < f9) {
                                gVar2.c = f9;
                            }
                        }
                        gVar2.d = 1.0f;
                    } else {
                        f7 = (f5 * 31.98f) + 6.25E-4f;
                        if (f6 >= f7) {
                            fY = (float) bu.y(f7, 0.075d, 0.925d, f6);
                            gVar2.c = fY;
                            if (fY < f7) {
                                gVar2.c = f7;
                            }
                        } else {
                            f8 = gVar2.d;
                            if (f8 >= f7) {
                                gVar2.c = f7;
                            } else if (f6 < f8) {
                                gVar2.c = f8;
                            }
                        }
                        gVar2.d = f7;
                    }
                }
                float[] fArr412 = fArr4[0];
                float[] fArr413 = fArr4[i17];
                y97Var.getClass();
                y97.a(py5Var3, fArr412, fArr413);
                py5Var3.p = 0;
                if (oy5Var2.M == i18) {
                    f13 = f;
                    f14 = f13;
                    i75 = 0;
                    while (true) {
                        i76 = py5Var3.f;
                        if (i75 < i76) {
                            break;
                            break;
                        }
                        while (i77 < py5Var3.h) {
                            f13 += fArr42[i75][i77];
                            f14 += fArr6[i75][i77];
                        }
                        i75++;
                    }
                    if (f13 <= ((double) f14) * 1.0d) {
                        e05[][] e05VarArr4 = (e05[][]) ab5Var2.d;
                        e05VarArr = e05VarArr4[0];
                        e05[] e05VarArr5 = e05VarArr4[i76 - 1];
                        if (e05VarArr[0].j == e05VarArr[i17].j) {
                            py5Var3.p = i18;
                        }
                    }
                }
                if (py5Var3.p == i18) {
                    fArr9 = fArr42;
                } else {
                    cb5VarArr3 = cb5VarArr4;
                    fArr9 = fArr6;
                }
                i21 = oy5Var2.N;
                if (i21 != i17) {
                    i22 = 0;
                    while (i22 < 18) {
                        float[] fArr55 = (float[]) nx6Var.e;
                        int i1410 = i22 + 1;
                        fArr55[i22] = fArr55[i1410];
                        i22 = i1410;
                    }
                    f10 = f;
                    while (i23 < py5Var3.f) {
                        while (i27 < py5Var3.h) {
                            f10 += fArr9[i23][i27];
                        }
                    }
                    float[] fArr56 = (float[]) nx6Var.e;
                    fArr56[18] = f10;
                    f11 = fArr56[9];
                    while (i24 < 9) {
                        float[] fArr57 = (float[]) nx6Var.e;
                        f11 += (fArr57[i24] + fArr57[18 - i24]) * m4a.m[i24];
                    }
                    f12 = ((py5Var3.f * 3350) * py5Var3.h) / f11;
                    while (i25 < py5Var3.f) {
                        while (i26 < py5Var3.h) {
                            float[] fArr58 = fArr9[i25];
                            fArr58[i26] = fArr58[i26] * f12;
                        }
                    }
                } else {
                    i22 = 0;
                    while (i22 < 18) {
                        float[] fArr59 = (float[]) nx6Var.e;
                        int i1411 = i22 + 1;
                        fArr59[i22] = fArr59[i1411];
                        i22 = i1411;
                    }
                    f10 = f;
                    while (i23 < py5Var3.f) {
                        while (i27 < py5Var3.h) {
                            f10 += fArr9[i23][i27];
                        }
                    }
                    float[] fArr510 = (float[]) nx6Var.e;
                    fArr510[18] = f10;
                    f11 = fArr510[9];
                    while (i24 < 9) {
                        float[] fArr511 = (float[]) nx6Var.e;
                        f11 += (fArr511[i24] + fArr511[18 - i24]) * m4a.m[i24];
                    }
                    f12 = ((py5Var3.f * 3350) * py5Var3.h) / f11;
                    while (i25 < py5Var3.f) {
                        while (i26 < py5Var3.h) {
                            float[] fArr512 = fArr9[i25];
                            fArr512[i26] = fArr512[i26] * f12;
                        }
                    }
                }
                py5Var3.R0.e(oy5Var2, fArr9, fArr5, cb5VarArr3);
                nu0Var = (nu0) m4aVar.i;
                nu0Var.getClass();
                py5Var4 = oy5Var2.L;
                ab5Var3 = py5Var4.A;
                iR = nu0.r(oy5Var2);
                nu0Var.q(ab5Var3.b, oy5Var2);
                py5Var5 = oy5Var2.L;
                ab5Var4 = py5Var5.A;
                ku0[] ku0VarArr2 = py5Var5.S;
                ku0 ku0Var2 = ku0VarArr2[py5Var5.T];
                ku0Var2.c = 0;
                Arrays.fill(ku0Var2.a, 0, py5Var5.P, (byte) 0);
                if (oy5Var2.e < 16000) {
                    nu0.u(py5Var5, 4094, 12);
                } else {
                    nu0.u(py5Var5, 4095, 12);
                }
                nu0.u(py5Var5, oy5Var2.I, 1);
                nu0.u(py5Var5, 1, i18);
                nu0.u(py5Var5, 1, 1);
                nu0.u(py5Var5, py5Var5.n, 4);
                nu0.u(py5Var5, py5Var5.o, i18);
                nu0.u(py5Var5, py5Var5.B, 1);
                nu0.u(py5Var5, 0, 1);
                nu0.u(py5Var5, vl7.D(oy5Var2.M), i18);
                nu0.u(py5Var5, py5Var5.p, i18);
                nu0.u(py5Var5, 0, 1);
                nu0.u(py5Var5, oy5Var2.l, 1);
                nu0.u(py5Var5, 0, i18);
                if (oy5Var2.I == 1) {
                    nu0.u(py5Var5, ab5Var4.a, 9);
                    if (py5Var5.h == i18) {
                        nu0.u(py5Var5, 0, 3);
                    } else {
                        nu0.u(py5Var5, 0, 5);
                    }
                    while (i70 < py5Var5.h) {
                        while (i74 < 4) {
                            nu0.u(py5Var5, ((int[][]) ab5Var4.e)[i70][i74], 1);
                        }
                    }
                    i71 = 0;
                    while (i71 < i18) {
                        i72 = 0;
                        while (i72 < py5Var5.h) {
                            e05Var4 = ((e05[][]) ab5Var4.d)[i71][i72];
                            i73 = i18;
                            nu0.u(py5Var5, e05Var4.e + e05Var4.r, 12);
                            nu0.u(py5Var5, e05Var4.f / 2, 9);
                            nu0.u(py5Var5, e05Var4.h, 8);
                            nu0.u(py5Var5, e05Var4.i, 4);
                            if (e05Var4.j != 0) {
                                nu0.u(py5Var5, 1, 1);
                                nu0.u(py5Var5, e05Var4.j, i73);
                                nu0.u(py5Var5, 0, 1);
                                iArr11 = e05Var4.k;
                                if (iArr11[0] == 14) {
                                    iArr11[0] = 16;
                                }
                                nu0.u(py5Var5, iArr11[0], 5);
                                iArr12 = e05Var4.k;
                                if (iArr12[1] == 14) {
                                    iArr12[1] = 16;
                                }
                                nu0.u(py5Var5, iArr12[1], 5);
                                nu0.u(py5Var5, e05Var4.l[0], 3);
                                nu0.u(py5Var5, e05Var4.l[1], 3);
                                nu0.u(py5Var5, e05Var4.l[2], 3);
                            } else {
                                nu0.u(py5Var5, 0, 1);
                                iArr8 = e05Var4.k;
                                if (iArr8[0] == 14) {
                                    iArr8[0] = 16;
                                }
                                nu0.u(py5Var5, iArr8[0], 5);
                                iArr9 = e05Var4.k;
                                if (iArr9[1] == 14) {
                                    iArr9[1] = 16;
                                }
                                nu0.u(py5Var5, iArr9[1], 5);
                                iArr10 = e05Var4.k;
                                if (iArr10[2] == 14) {
                                    iArr10[2] = 16;
                                }
                                nu0.u(py5Var5, iArr10[2], 5);
                                nu0.u(py5Var5, e05Var4.m, 4);
                                nu0.u(py5Var5, e05Var4.n, 3);
                            }
                            nu0.u(py5Var5, e05Var4.o, 1);
                            nu0.u(py5Var5, e05Var4.p, 1);
                            nu0.u(py5Var5, e05Var4.q, 1);
                            i72++;
                            i71 = i71;
                            i18 = 2;
                        }
                        i71++;
                        i18 = 2;
                    }
                } else {
                    nu0.u(py5Var5, ab5Var4.a, 8);
                    c = 0;
                    nu0.u(py5Var5, 0, py5Var5.h);
                    i28 = 0;
                    while (i28 < py5Var5.h) {
                        e05Var = ((e05[][]) ab5Var4.d)[c][i28];
                        nu0.u(py5Var5, e05Var.e + e05Var.r, 12);
                        nu0.u(py5Var5, e05Var.f / 2, 9);
                        nu0.u(py5Var5, e05Var.h, 8);
                        nu0.u(py5Var5, e05Var.i, 9);
                        if (e05Var.j != 0) {
                            nu0.u(py5Var5, 1, 1);
                            nu0.u(py5Var5, e05Var.j, 2);
                            nu0.u(py5Var5, 0, 1);
                            iArr4 = e05Var.k;
                            if (iArr4[0] == 14) {
                                iArr4[0] = 16;
                            }
                            nu0.u(py5Var5, iArr4[0], 5);
                            iArr5 = e05Var.k;
                            if (iArr5[1] == 14) {
                                iArr5[1] = 16;
                            }
                            nu0.u(py5Var5, iArr5[1], 5);
                            nu0.u(py5Var5, e05Var.l[0], 3);
                            nu0.u(py5Var5, e05Var.l[1], 3);
                            nu0.u(py5Var5, e05Var.l[2], 3);
                        } else {
                            nu0.u(py5Var5, 0, 1);
                            iArr = e05Var.k;
                            if (iArr[0] == 14) {
                                iArr[0] = 16;
                            }
                            nu0.u(py5Var5, iArr[0], 5);
                            iArr2 = e05Var.k;
                            if (iArr2[1] == 14) {
                                iArr2[1] = 16;
                            }
                            nu0.u(py5Var5, iArr2[1], 5);
                            iArr3 = e05Var.k;
                            if (iArr3[2] == 14) {
                                iArr3[2] = 16;
                            }
                            nu0.u(py5Var5, iArr3[2], 5);
                            nu0.u(py5Var5, e05Var.m, 4);
                            nu0.u(py5Var5, e05Var.n, 3);
                        }
                        nu0.u(py5Var5, e05Var.p, 1);
                        nu0.u(py5Var5, e05Var.q, 1);
                        i28++;
                        c = 0;
                    }
                }
                int i1412 = py5Var5.T;
                i29 = (i1412 + 1) & 255;
                py5Var5.T = i29;
                ku0VarArr2[i29].b = ku0VarArr2[i1412].b + iR;
                if (i29 == py5Var5.U) {
                    System.err.println("Error: MAX_HEADER_BUF too small in bitstream.c \n");
                }
                i30 = py5Var4.P * 8;
                py5Var6 = oy5Var2.L;
                ab5Var5 = py5Var6.A;
                if (oy5Var2.I == 1) {
                    i61 = 0;
                    iS2 = 0;
                    while (i61 < 2) {
                        i62 = 0;
                        while (i62 < py5Var6.h) {
                            e05Var3 = ((e05[][]) ab5Var5.d)[i61][i62];
                            int i1413 = e05Var3.i;
                            int i1510 = i30;
                            i63 = si5.n[i1413];
                            i64 = si5.o[i1413];
                            int i1511 = iR;
                            int i1512 = i61;
                            i65 = 0;
                            i66 = 0;
                            while (true) {
                                i67 = iS2;
                                if (i65 < e05Var3.x) {
                                    break;
                                    break;
                                }
                                i69 = e05Var3.c[i65];
                                if (i69 == -1) {
                                    nu0Var.t(py5Var6, i69, i63);
                                    i66 += i63;
                                }
                                i65++;
                                iS2 = i67;
                            }
                            while (i65 < e05Var3.v) {
                                i68 = e05Var3.c[i65];
                                if (i68 == -1) {
                                    nu0Var.t(py5Var6, i68, i64);
                                    i66 += i64;
                                }
                                i65++;
                            }
                            if (e05Var3.j == 2) {
                                iD2 = nu0Var.i(py5Var6, e05Var3);
                            } else {
                                iD2 = nu0Var.d(py5Var6, e05Var3);
                            }
                            iS2 = nu0Var.s(py5Var6, e05Var3) + iD2 + i66 + i67;
                            i62++;
                            iR = i1511;
                            i30 = i1510;
                            i61 = i1512;
                        }
                        i61++;
                    }
                    i31 = i30;
                    i32 = iR;
                } else {
                    i31 = i30;
                    i32 = iR;
                    i33 = 0;
                    iS = 0;
                    while (i33 < py5Var6.h) {
                        e05Var2 = ((e05[][]) ab5Var5.d)[0][i33];
                        if (e05Var2.j == 2) {
                            i43 = 0;
                            i44 = 0;
                            i39 = 0;
                            while (i43 < 4) {
                                i45 = e05Var2.B[i43] / 3;
                                int i1513 = i33;
                                i46 = e05Var2.C[i43];
                                ab5 ab5Var9 = ab5Var5;
                                i47 = 0;
                                while (i47 < i45) {
                                    int i1514 = i44 * 3;
                                    nu0Var.t(py5Var6, Math.max(e05Var2.c[i1514], 0), i46);
                                    nu0Var.t(py5Var6, Math.max(e05Var2.c[i1514 + 1], 0), i46);
                                    nu0Var.t(py5Var6, Math.max(e05Var2.c[i1514 + 2], 0), i46);
                                    i39 += i46 * 3;
                                    i47++;
                                    i44++;
                                    iS = iS;
                                }
                                i43++;
                                i33 = i1513;
                                ab5Var5 = ab5Var9;
                            }
                            i34 = i33;
                            ab5Var6 = ab5Var5;
                            i35 = iS;
                            iD = nu0Var.i(py5Var6, e05Var2);
                        } else {
                            i34 = i33;
                            ab5Var6 = ab5Var5;
                            i35 = iS;
                            i36 = 0;
                            i37 = 0;
                            i38 = 0;
                            while (i36 < 4) {
                                i40 = e05Var2.B[i36];
                                i41 = e05Var2.C[i36];
                                i42 = 0;
                                while (i42 < i40) {
                                    nu0Var.t(py5Var6, Math.max(e05Var2.c[i37], 0), i41);
                                    i38 += i41;
                                    i42++;
                                    i37++;
                                    i36 = i36;
                                }
                                i36++;
                            }
                            iD = nu0Var.d(py5Var6, e05Var2);
                            i39 = i38;
                        }
                        iS = nu0Var.s(py5Var6, e05Var2) + iD + i39 + i35;
                        i33 = i34 + 1;
                        ab5Var5 = ab5Var6;
                    }
                    iS2 = iS;
                }
                nu0Var.q(ab5Var3.c, oy5Var2);
                i48 = i31 + iS2 + ab5Var3.c;
                ab5Var3.a = ((i32 - i48) / 8) + ab5Var3.a;
                if (nu0Var.n(oy5Var2, new r21(6)) != py5Var4.W) {
                    System.err.println("Internal buffer inconsistency. flushbits <> ResvSize");
                }
                i49 = ab5Var3.a * 8;
                if (i49 != py5Var4.W) {
                    System.err.printf("bit reservoir error: \nl3_side.main_data_begin: %d \nResvoir size:             %d \nresv drain (post)         %d \nresv drain (pre)          %d \nheader and sideinfo:      %d \ndata bits:                %d \ntotal bits:               %d (remainder: %d) \nbitsperframe:             %d \n", Integer.valueOf(i49), Integer.valueOf(py5Var4.W), Integer.valueOf(ab5Var3.c), Integer.valueOf(ab5Var3.b), Integer.valueOf(py5Var4.P * 8), Integer.valueOf((i48 - ab5Var3.c) - (py5Var4.P * 8)), Integer.valueOf(i48), Integer.valueOf(i48 % 8), Integer.valueOf(i32));
                    System.err.println("This is a fatal error.  It has several possible causes:");
                    System.err.println("90%%  LAME compiled with buggy version of gcc using advanced optimizations");
                    System.err.println(" 9%%  Your system is overclocked");
                    System.err.println(" 1%%  bug in LAME encoding library");
                    py5Var4.W = ab5Var3.a * 8;
                }
                if (nu0Var.i > 1000000000) {
                    while (i60 < 256) {
                        py5Var4.S[i60].b -= nu0Var.i;
                    }
                    nu0Var.i = 0;
                }
                i50 = i97;
                iO = ((nu0) m4aVar.i).o(py5Var3, bArr, i50, i139, 1);
                if (oy5Var2.g) {
                    ((oza) m4aVar.k).getClass();
                    py5 py5Var15 = oy5Var2.L;
                    int i1515 = y4a.g[oy5Var2.I][py5Var15.n];
                    nzaVar = py5Var15.E0;
                    nzaVar.getClass();
                    i55 = nzaVar.a + i1515;
                    nzaVar.a = i55;
                    i56 = nzaVar.b + 1;
                    nzaVar.b = i56;
                    if (i56 < nzaVar.c) {
                        i11 = 0;
                    } else {
                        i57 = nzaVar.d;
                        i58 = nzaVar.e;
                        if (i57 < i58) {
                            nzaVar.f[i57] = i55;
                            nzaVar.d = i57 + 1;
                            i11 = 0;
                            nzaVar.b = 0;
                        } else {
                            i11 = 0;
                        }
                        if (nzaVar.d == i58) {
                            while (i59 < nzaVar.e) {
                                int[] iArr110 = nzaVar.f;
                                iArr110[i59 / 2] = iArr110[i59];
                            }
                            nzaVar.c *= 2;
                            nzaVar.d /= 2;
                        }
                    }
                } else {
                    i11 = 0;
                }
                int[][] iArr111 = py5Var3.M0;
                iArr6 = iArr111[py5Var3.n];
                iArr6[4] = iArr6[4] + 1;
                iArr7 = iArr111[15];
                iArr7[4] = iArr7[4] + 1;
                i12 = 2;
                if (py5Var3.h == 2) {
                    int i1516 = py5Var3.p;
                    iArr6[i1516] = iArr6[i1516] + 1;
                    iArr7[i1516] = iArr7[i1516] + 1;
                }
                while (i51 < py5Var3.f) {
                    while (i54 < py5Var3.h) {
                        int i1517 = ((e05[][]) ab5Var2.d)[i51][i54].j;
                        int[][] iArr112 = py5Var3.N0;
                        int[] iArr22 = iArr112[py5Var3.n];
                        iArr22[i1517] = iArr22[i1517] + 1;
                        iArr22[5] = iArr22[5] + 1;
                        int[] iArr23 = iArr112[15];
                        iArr23[i1517] = iArr23[i1517] + 1;
                        iArr23[5] = iArr23[5] + 1;
                    }
                }
                i13 = 1;
                oy5Var2.K++;
                if (iO < 0) {
                    return iO;
                }
                i97 = i50 + iO;
                i96 += iO;
                py5Var9 = py5Var2;
                int i1518 = py5Var9.k;
                int i1519 = oy5Var2.J;
                py5Var9.k = i1518 - i1519;
                py5Var9.j -= i1519;
                while (i52 < py5Var9.h) {
                    while (i53 < py5Var9.k) {
                        float[] fArr513 = fArr22[i52];
                        fArr513[i53] = fArr513[oy5Var2.J + i53];
                    }
                }
            } else {
                iMax = iMax;
                i9 = i136;
                fArr3 = fArr14;
                i10 = i137;
                i11 = i133;
                i12 = 2;
                i13 = 1;
            }
            scVar = this;
            i86 = i9;
            f16 = f;
            fArr14 = fArr3;
            i87 = i11;
            i89 = i12;
            iMax = iMax;
            i90 = i13;
            f17 = 1.0f;
            i98 = i10;
        }
        return i96;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0219  */
    /* JADX WARN: Code duplicated, block: B:123:0x0241 A[PHI: r15
      0x0241: PHI (r15v62 int) = (r15v43 int), (r15v51 int), (r15v53 int) binds: [B:122:0x023f, B:148:0x026f, B:166:0x0295] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:191:0x032b  */
    /* JADX WARN: Code duplicated, block: B:425:0x0845  */
    /* JADX WARN: Code duplicated, block: B:427:0x084f  */
    /* JADX WARN: Code duplicated, block: B:430:0x0857  */
    /* JADX WARN: Code duplicated, block: B:433:0x086c  */
    /* JADX WARN: Code duplicated, block: B:435:0x0870  */
    /* JADX WARN: Code duplicated, block: B:441:0x08b6  */
    /* JADX WARN: Code duplicated, block: B:442:0x08c1  */
    /* JADX WARN: Code duplicated, block: B:444:0x08c7  */
    /* JADX WARN: Code duplicated, block: B:446:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:448:0x08db  */
    /* JADX WARN: Code duplicated, block: B:451:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:453:0x08e9  */
    /* JADX WARN: Code duplicated, block: B:455:0x08f1  */
    /* JADX WARN: Code duplicated, block: B:458:0x08f9  */
    /* JADX WARN: Code duplicated, block: B:460:0x08ff  */
    /* JADX WARN: Code duplicated, block: B:462:0x0907  */
    /* JADX WARN: Code duplicated, block: B:465:0x090f  */
    /* JADX WARN: Code duplicated, block: B:467:0x0914  */
    /* JADX WARN: Code duplicated, block: B:469:0x091b  */
    /* JADX WARN: Code duplicated, block: B:472:0x0923  */
    /* JADX WARN: Code duplicated, block: B:474:0x0928  */
    /* JADX WARN: Code duplicated, block: B:476:0x092f  */
    /* JADX WARN: Code duplicated, block: B:479:0x0935  */
    /* JADX WARN: Code duplicated, block: B:482:0x093e  */
    /* JADX WARN: Code duplicated, block: B:484:0x0943  */
    /* JADX WARN: Code duplicated, block: B:486:0x094a  */
    /* JADX WARN: Code duplicated, block: B:489:0x0951  */
    /* JADX WARN: Code duplicated, block: B:492:0x0959  */
    /* JADX WARN: Code duplicated, block: B:494:0x095e  */
    /* JADX WARN: Code duplicated, block: B:496:0x0965  */
    /* JADX WARN: Code duplicated, block: B:499:0x096c  */
    /* JADX WARN: Code duplicated, block: B:502:0x0974  */
    /* JADX WARN: Code duplicated, block: B:506:0x097e  */
    /* JADX WARN: Code duplicated, block: B:507:0x0982  */
    /* JADX WARN: Code duplicated, block: B:510:0x0998  */
    /* JADX WARN: Code duplicated, block: B:513:0x099e  */
    /* JADX WARN: Code duplicated, block: B:519:0x09ab  */
    /* JADX WARN: Code duplicated, block: B:522:0x09b1  */
    /* JADX WARN: Code duplicated, block: B:525:0x09bb  */
    /* JADX WARN: Code duplicated, block: B:528:0x09cf  */
    /* JADX WARN: Code duplicated, block: B:531:0x09da  */
    /* JADX WARN: Code duplicated, block: B:534:0x09e4  */
    /* JADX WARN: Code duplicated, block: B:537:0x09ec  */
    /* JADX WARN: Code duplicated, block: B:540:0x09f5  */
    /* JADX WARN: Code duplicated, block: B:543:0x09fd  */
    /* JADX WARN: Code duplicated, block: B:546:0x0a07  */
    /* JADX WARN: Code duplicated, block: B:549:0x0a0d  */
    /* JADX WARN: Code duplicated, block: B:552:0x0a1b  */
    /* JADX WARN: Code duplicated, block: B:60:0x0136  */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x0884, code lost:
    
        if (r3 < 0) goto L437;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int m(defpackage.oy5 r40) {
        /*
            Method dump skipped, instruction units count: 2722
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sc.m(oy5):int");
    }

    public void n(final uk0 uk0Var, int i) {
        byte[] bArr;
        long j;
        ek0 ek0Var;
        String str;
        ek0 ek0Var2;
        int i2;
        da1 da1VarE;
        String str2;
        Integer numValueOf;
        mk0 mk0Var;
        final sc scVar = this;
        final uk0 uk0Var2 = uk0Var;
        byte[] bArr2 = uk0Var2.b;
        oe9 oe9Var = (oe9) scVar.g;
        bta btaVarA = ((aw6) scVar.c).a(uk0Var2.a);
        long jMax = 0;
        while (true) {
            final int i3 = 0;
            if (!((Boolean) oe9Var.h(new c4a(scVar) { // from class: bya
                public final /* synthetic */ sc i;

                {
                    this.i = scVar;
                }

                @Override // defpackage.c4a
                public final Object d() {
                    Boolean bool;
                    int i4 = i3;
                    uk0 uk0Var3 = uk0Var2;
                    sc scVar2 = this.i;
                    switch (i4) {
                        case 0:
                            oe9 oe9Var2 = (oe9) scVar2.d;
                            SQLiteDatabase sQLiteDatabaseA = oe9Var2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lB = oe9.b(sQLiteDatabaseA, uk0Var3);
                                if (lB == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = oe9Var2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lB.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        default:
                            oe9 oe9Var3 = (oe9) scVar2.d;
                            oe9Var3.getClass();
                            return (Iterable) oe9Var3.c(new rb5(5, oe9Var3, uk0Var3));
                    }
                }
            })).booleanValue()) {
                oe9Var.h(new le9(jMax, scVar, uk0Var2));
                return;
            }
            final int i4 = 1;
            final Iterable iterable = (Iterable) oe9Var.h(new c4a(scVar) { // from class: bya
                public final /* synthetic */ sc i;

                {
                    this.i = scVar;
                }

                @Override // defpackage.c4a
                public final Object d() {
                    Boolean bool;
                    int i5 = i4;
                    uk0 uk0Var3 = uk0Var2;
                    sc scVar2 = this.i;
                    switch (i5) {
                        case 0:
                            oe9 oe9Var2 = (oe9) scVar2.d;
                            SQLiteDatabase sQLiteDatabaseA = oe9Var2.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                Long lB = oe9.b(sQLiteDatabaseA, uk0Var3);
                                if (lB == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = oe9Var2.a().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lB.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        default:
                            oe9 oe9Var3 = (oe9) scVar2.d;
                            oe9Var3.getClass();
                            return (Iterable) oe9Var3.c(new rb5(5, oe9Var3, uk0Var3));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (btaVarA == null) {
                nx1.M("Uploader", "Unknown backend for %s, deleting event batch for it...", uk0Var2);
                ek0Var2 = new ek0(3, -1L);
                bArr = bArr2;
                j = jMax;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((rk0) it.next()).c);
                }
                if (bArr2 != null) {
                    oe9 oe9Var2 = (oe9) scVar.i;
                    Objects.requireNonNull(oe9Var2);
                    fe1 fe1Var = (fe1) oe9Var.h(new zxa(oe9Var2, i3));
                    jk0 jk0Var = new jk0();
                    jk0Var.f = new HashMap();
                    jk0Var.d = Long.valueOf(((pe1) scVar.h).d());
                    jk0Var.e = Long.valueOf(((pe1) scVar.a).d());
                    jk0Var.a = "GDT_CLIENT_METRICS";
                    yu3 yu3Var = new yu3("proto");
                    fe1Var.getClass();
                    k9b k9bVar = lv8.a;
                    k9bVar.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        k9bVar.e(fe1Var, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    jk0Var.c = new tu3(yu3Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((ea1) btaVarA).a(jk0Var.c()));
                }
                ea1 ea1Var = (ea1) btaVarA;
                HashMap map = new HashMap();
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    kk0 kk0Var = (kk0) obj;
                    String str3 = kk0Var.a;
                    if (map.containsKey(str3)) {
                        ((List) map.get(str3)).add(kk0Var);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(kk0Var);
                        map.put(str3, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    kk0 kk0Var2 = (kk0) ((List) entry.getValue()).get(0);
                    xy8 xy8Var = xy8.f;
                    long jD = ea1Var.f.d();
                    long jD2 = ea1Var.e.d();
                    gk0 gk0Var = new gk0(new dk0(Integer.valueOf(kk0Var2.b("sdk-version")), kk0Var2.a("model"), kk0Var2.a("hardware"), kk0Var2.a("device"), kk0Var2.a("product"), kk0Var2.a("os-uild"), kk0Var2.a("manufacturer"), kk0Var2.a("fingerprint"), kk0Var2.a("locale"), kk0Var2.a("country"), kk0Var2.a("mcc_mnc"), kk0Var2.a("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (kk0 kk0Var3 : (List) entry.getValue()) {
                        byte[] bArr3 = bArr2;
                        tu3 tu3Var = kk0Var3.c;
                        yu3 yu3Var2 = tu3Var.a;
                        byte[] bArr4 = tu3Var.b;
                        long j2 = jMax;
                        if (yu3Var2.equals(new yu3("proto"))) {
                            mk0Var = new mk0();
                            mk0Var.m = bArr4;
                        } else {
                            if (yu3Var2.equals(new yu3("json"))) {
                                String str4 = new String(bArr4, Charset.forName("UTF-8"));
                                mk0 mk0Var2 = new mk0();
                                mk0Var2.n = str4;
                                mk0Var = mk0Var2;
                            } else {
                                String strConcat = "TRuntime.".concat("CctTransportBackend");
                                if (Log.isLoggable(strConcat, 5)) {
                                    Log.w(strConcat, "Received event of unsupported encoding " + yu3Var2 + ". Skipping...");
                                }
                            }
                            bArr2 = bArr3;
                            jMax = j2;
                        }
                        mk0Var.i = Long.valueOf(kk0Var3.d);
                        mk0Var.j = Long.valueOf(kk0Var3.e);
                        String str5 = (String) kk0Var3.f.get("tz-offset");
                        mk0Var.k = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        mk0Var.o = new qk0((g97) g97.f.get(kk0Var3.b("net-type")), (f97) f97.f.get(kk0Var3.b("mobile-subtype")));
                        Integer num = kk0Var3.b;
                        if (num != null) {
                            mk0Var.l = num;
                        }
                        String strConcat2 = ((Long) mk0Var.i) == null ? " eventTimeMs" : JsonProperty.USE_DEFAULT_NAME;
                        if (((Long) mk0Var.j) == null) {
                            strConcat2 = strConcat2.concat(" eventUptimeMs");
                        }
                        if (((Long) mk0Var.k) == null) {
                            strConcat2 = strConcat2.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat2.isEmpty()) {
                            o8.p("Missing required properties:".concat(strConcat2));
                            return;
                        } else {
                            arrayList4.add(new nk0(((Long) mk0Var.i).longValue(), (Integer) mk0Var.l, ((Long) mk0Var.j).longValue(), (byte[]) mk0Var.m, (String) mk0Var.n, ((Long) mk0Var.k).longValue(), (qk0) mk0Var.o));
                            bArr2 = bArr3;
                            jMax = j2;
                        }
                    }
                    arrayList3.add(new ok0(jD, jD2, gk0Var, numValueOf, str2, arrayList4));
                    bArr2 = bArr2;
                }
                bArr = bArr2;
                j = jMax;
                fk0 fk0Var = new fk0(arrayList3);
                URL urlB = ea1Var.d;
                if (bArr != null) {
                    try {
                        n21 n21VarA = n21.a(bArr);
                        str = n21VarA.b;
                        if (str == null) {
                            str = null;
                        }
                        urlB = ea1.b(n21VarA.a);
                    } catch (IllegalArgumentException unused3) {
                        ek0Var = new ek0(3, -1L);
                    }
                } else {
                    str = null;
                }
                try {
                    he1 he1Var = new he1(urlB, fk0Var, str, 5);
                    md mdVar = new md(ea1Var, 5);
                    int i6 = 5;
                    do {
                        da1VarE = mdVar.e(he1Var);
                        URL url = (URL) da1VarE.c;
                        if (url != null) {
                            nx1.M("CctTransportBackend", "Following redirect to: %s", url);
                            he1Var = new he1(url, (fk0) he1Var.j, (String) he1Var.k, 5);
                        } else {
                            he1Var = null;
                        }
                        if (he1Var == null) {
                            break;
                        } else {
                            i6--;
                        }
                    } while (i6 >= 1);
                    int i7 = da1VarE.b;
                    if (i7 == 200) {
                        ek0Var2 = new ek0(1, da1VarE.a);
                    } else {
                        if (i7 >= 500 || i7 == 404) {
                            ek0Var = new ek0(2, -1L);
                        } else if (i7 == 400) {
                            try {
                                ek0Var = new ek0(4, -1L);
                            } catch (IOException e) {
                                e = e;
                                nx1.P("CctTransportBackend", "Could not make request to the backend", e);
                                i2 = 2;
                                ek0Var2 = new ek0(2, -1L);
                            }
                        } else {
                            ek0Var = new ek0(3, -1L);
                        }
                        ek0Var2 = ek0Var;
                    }
                } catch (IOException e2) {
                    e = e2;
                }
            }
            i2 = 2;
            int i8 = ek0Var2.a;
            if (i8 == i2) {
                final long j3 = j;
                oe9Var.h(new c4a() { // from class: cya
                    @Override // defpackage.c4a
                    public final Object d() {
                        sc scVar2 = this.f;
                        oe9 oe9Var3 = (oe9) scVar2.d;
                        oe9Var3.getClass();
                        Iterable iterable2 = iterable;
                        if (iterable2.iterator().hasNext()) {
                            String strConcat3 = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(oe9.i(iterable2));
                            SQLiteDatabase sQLiteDatabaseA = oe9Var3.a();
                            sQLiteDatabaseA.beginTransaction();
                            try {
                                sQLiteDatabaseA.compileStatement(strConcat3).execute();
                                Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                                while (cursorRawQuery.moveToNext()) {
                                    try {
                                        oe9Var3.e(cursorRawQuery.getInt(0), hl6.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                cursorRawQuery.close();
                                sQLiteDatabaseA.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                                sQLiteDatabaseA.setTransactionSuccessful();
                                sQLiteDatabaseA.endTransaction();
                            } catch (Throwable th2) {
                                sQLiteDatabaseA.endTransaction();
                                throw th2;
                            }
                        }
                        oe9Var3.c(new ke9(((pe1) scVar2.h).d() + j3, uk0Var));
                        return null;
                    }
                });
                ((he1) this.e).w(uk0Var, i + 1, true);
                return;
            }
            scVar = this;
            uk0Var2 = uk0Var;
            jMax = j;
            oe9Var.h(new rb5(7, scVar, iterable));
            if (i8 == 1) {
                jMax = Math.max(jMax, ek0Var2.b);
                if (bArr != null) {
                    oe9Var.h(new md(scVar, 15));
                }
            } else if (i8 == 4) {
                HashMap map2 = new HashMap();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    String str6 = ((rk0) it2.next()).c.a;
                    if (map2.containsKey(str6)) {
                        map2.put(str6, Integer.valueOf(((Integer) map2.get(str6)).intValue() + 1));
                    } else {
                        map2.put(str6, 1);
                    }
                }
                oe9Var.h(new rb5(8, scVar, map2));
            }
            bArr2 = bArr;
        }
    }

    public Double p(String str) {
        Object j99Var;
        str.getClass();
        try {
            String string = x0a.q1(str).toString();
            string.getClass();
            String strJ = vc2.g.j(vc2.h.k(string, "("), new w41(this, 12));
            uc2 uc2Var = new uc2(strJ, 0);
            double dK = uc2Var.k();
            uc2Var.c();
            if (uc2Var.c != strJ.length()) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            j99Var = Double.valueOf(dK);
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            return (Double) j99Var;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
    }

    public Double r(String str, String str2) {
        str.getClass();
        str2.getClass();
        HashMap map = (HashMap) this.i;
        Object a49Var = map.get(str2);
        if (a49Var == null) {
            String strQuote = Pattern.quote(str2);
            strQuote.getClass();
            a49Var = new a49(strQuote.concat("\\s*(\\+=|-=)\\s*(.+)$"));
            map.put(str2, a49Var);
        }
        kr6 kr6VarC = ((a49) a49Var).c(x0a.q1(str).toString(), 0);
        if (kr6VarC == null) {
            return Double.valueOf(1.0d);
        }
        Double dP = p((String) ((jr6) kr6VarC.a()).get(2));
        if (dP == null || dP.doubleValue() == 0.0d) {
            return null;
        }
        return dP;
    }
}
