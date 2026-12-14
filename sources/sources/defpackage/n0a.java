package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n0a {
    public static final Set a = ka0.Z0(new op9[]{wva.b, bwa.b, rva.b, jwa.b});

    public static final boolean a(op9 op9Var) {
        op9Var.getClass();
        return op9Var.isInline() && a.contains(op9Var);
    }
}
