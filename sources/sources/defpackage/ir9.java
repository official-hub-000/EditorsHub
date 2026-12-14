package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ir9 {
    public static fp6 a(q20 q20Var) {
        q20Var.getClass();
        t62 t62Var = q20Var.c;
        fp6 fp6Var = new fp6();
        lt4 lt4Var = q20Var.d;
        String str = lt4Var.g;
        if (str == null && (str = t62Var.h) == null) {
            str = "#7C5CFF";
        }
        fp6Var.put("c1", str);
        String str2 = lt4Var.h;
        if (str2 == null && (str2 = t62Var.i) == null) {
            str2 = "#A48CFF";
        }
        fp6Var.put("c2", str2);
        String str3 = t62Var.a;
        if (str3 == null) {
            str3 = "#0E0E14";
        }
        fp6Var.put("base", str3);
        String str4 = t62Var.e;
        if (str4 != null) {
            fp6Var.put("texto", str4);
        }
        return fp6Var.c();
    }
}
