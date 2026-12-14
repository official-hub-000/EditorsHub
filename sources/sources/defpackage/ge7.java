package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ge7 {
    public static final List a;

    static {
        Float fValueOf = Float.valueOf(18.0f);
        w08 w08Var = new w08(fValueOf, fValueOf);
        Float fValueOf2 = Float.valueOf(33.0f);
        w08 w08Var2 = new w08(fValueOf2, fValueOf);
        w08 w08Var3 = new w08(fValueOf2, Float.valueOf(70.0f));
        Float fValueOf3 = Float.valueOf(83.0f);
        List listO = bi1.O(w08Var, w08Var2, w08Var3, new w08(fValueOf, fValueOf3));
        w08 w08Var4 = new w08(fValueOf, fValueOf);
        w08 w08Var5 = new w08(fValueOf2, fValueOf);
        Float fValueOf4 = Float.valueOf(75.0f);
        List listO2 = bi1.O(w08Var4, w08Var5, new w08(fValueOf4, fValueOf3), new w08(Float.valueOf(60.0f), fValueOf3));
        Float fValueOf5 = Float.valueOf(62.0f);
        a = bi1.O(listO, listO2, bi1.O(new w08(fValueOf5, fValueOf2), new w08(fValueOf4, fValueOf), new w08(fValueOf4, fValueOf3), new w08(fValueOf5, fValueOf3)));
    }
}
