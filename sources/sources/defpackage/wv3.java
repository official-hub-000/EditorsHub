package defpackage;

import com.novaeditor.ui.aparencia.Aparencia$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wv3 {
    public static final vv3 Companion = new vv3();
    public final q20 a;
    public final z40 b;

    static {
        y40 y40Var = z40.Companion;
        Aparencia$Companion aparencia$Companion = q20.Companion;
    }

    public wv3(q20 q20Var, z40 z40Var) {
        q20Var.getClass();
        this.a = q20Var;
        this.b = z40Var;
    }

    public final hi1 a() {
        hi1 hi1VarF = ct.f(this.a.p.g);
        if (hi1VarF != null) {
            return new hi1(hi1.c(hi1VarF.a, 1.0f));
        }
        return null;
    }
}
