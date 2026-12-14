package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vh4 {
    public final l38 a = cm8.N(null);
    public final l38 b = cm8.N(lu3.f);
    public final l38 c = cm8.N(new cm2(null, 511));
    public String d;

    public final void a() {
        e(null);
        this.b.setValue(lu3.f);
        this.c.setValue(new cm2(null, 511));
        this.d = null;
    }

    public final cm2 b() {
        return (cm2) this.c.getValue();
    }

    public final List c() {
        return (List) this.b.getValue();
    }

    public final void d(List list) {
        list.getClass();
        this.b.setValue(list);
    }

    public final void e(uh4 uh4Var) {
        this.a.setValue(uh4Var);
    }
}
