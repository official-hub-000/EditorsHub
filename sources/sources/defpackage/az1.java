package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class az1 {
    public static final List a;
    public static final List b;
    public static final LinkedHashSet c;
    public static final a49 d;

    static {
        List listO = bi1.O(new w08("tam", "float2"), new w08("t", "float"), new w08("c1", "half4"), new w08("c2", "half4"), new w08("base", "half4"), new w08("incl", "float2"));
        a = listO;
        List listO2 = bi1.O(new w08("tela", "shader"), new w08("tam", "float2"), new w08("t", "float"), new w08("c1", "half4"), new w08("c2", "half4"), new w08("incl", "float2"));
        b = listO2;
        ArrayList arrayListY0 = ai1.Y0(listO, listO2);
        ArrayList arrayList = new ArrayList(bi1.y(arrayListY0, 10));
        int size = arrayListY0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListY0.get(i);
            i++;
            arrayList.add((String) ((w08) obj).f);
        }
        c = nq9.M(ai1.y1(arrayList), ka0.Z0(new String[]{"main", "p", "float", "half", "int", "bool", "if", "else", "for", "return", "uniform", "shader", "in", "out", "const", "true", "false", "mix", "sin", "cos", "min", "max", "abs", "step", "fract", "floor", "length", "dot"}));
        d = new a49("[A-Za-z][A-Za-z0-9_]{0,23}");
    }

    public static String a(String str, ArrayList arrayList) {
        if (b(str) && !arrayList.contains(str)) {
            return str;
        }
        int i = 2;
        while (true) {
            if (b(str + i)) {
                if (!arrayList.contains(str + i)) {
                    return str + i;
                }
            }
            i++;
        }
    }

    public static boolean b(String str) {
        str.getClass();
        return d.i(str) && !c.contains(str);
    }
}
