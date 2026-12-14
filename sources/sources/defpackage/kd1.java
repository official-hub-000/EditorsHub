package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kd1 {
    public final String a;
    public List b = lu3.f;
    public final ArrayList c = new ArrayList();
    public final HashSet d = new HashSet();
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public kd1(String str) {
        this.a = str;
    }

    public static void a(kd1 kd1Var, String str, op9 op9Var) {
        kd1Var.getClass();
        str.getClass();
        op9Var.getClass();
        if (!kd1Var.d.add(str)) {
            StringBuilder sbS = p46.s("Element with name '", str, "' is already registered in ");
            sbS.append(kd1Var.a);
            throw new IllegalArgumentException(sbS.toString().toString());
        }
        kd1Var.c.add(str);
        kd1Var.e.add(op9Var);
        kd1Var.f.add(lu3.f);
        kd1Var.g.add(false);
    }
}
