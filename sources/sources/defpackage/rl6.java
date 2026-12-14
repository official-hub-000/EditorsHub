package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rl6 {
    public static final pl6 Companion = new pl6();
    public final cm0 a;
    public final ve1 b;
    public final l38 c = cm8.N(JsonProperty.USE_DEFAULT_NAME);
    public final l38 d = cm8.N(pe4.a);
    public final l38 e = cm8.N(null);
    public final l38 f = cm8.N(mu3.f);
    public final l38 g;
    public final l38 h;
    public final l38 i;
    public final l38 j;
    public final l38 k;
    public final l38 l;
    public bz9 m;
    public bz9 n;

    public rl6(cm0 cm0Var, ve1 ve1Var) {
        this.a = cm0Var;
        this.b = ve1Var;
        Boolean bool = Boolean.FALSE;
        this.g = cm8.N(bool);
        this.h = cm8.N(null);
        this.i = cm8.N(bool);
        this.j = cm8.N(null);
        this.k = cm8.N(bool);
        this.l = cm8.N(null);
    }

    public static final void b(rl6 rl6Var, String str, ab9 ab9Var) {
        int i = ab9Var.b;
        l38 l38Var = rl6Var.f;
        l38Var.setValue(i > 0 ? zp6.V((Map) l38Var.getValue(), new w08(str, ab9Var)) : zp6.Q(str, (Map) l38Var.getValue()));
    }

    public final void a(String str) {
        if (!rl5.k(c(), str) || d() == null) {
            this.e.setValue(str);
            this.h.setValue(null);
            this.j.setValue(null);
            f();
        }
    }

    public final String c() {
        return (String) this.e.getValue();
    }

    public final dm0 d() {
        return (dm0) this.h.getValue();
    }

    public final qe4 e() {
        return (qe4) this.d.getValue();
    }

    public final void f() {
        String strC = c();
        if (strC == null) {
            return;
        }
        bz9 bz9Var = this.n;
        vy1 vy1Var = null;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        this.n = vgb.p(this.b, null, null, new ql6(this, strC, vy1Var, 1), 3);
    }

    public final void g(String str) {
        this.l.setValue(str);
    }
}
