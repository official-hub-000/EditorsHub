package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ss5 implements op9 {
    public final d4a a;

    public ss5(hs4 hs4Var) {
        this.a = new d4a(hs4Var);
    }

    @Override // defpackage.op9
    public final String a() {
        return b().a();
    }

    public final op9 b() {
        return (op9) this.a.getValue();
    }

    @Override // defpackage.op9
    public final boolean c() {
        return false;
    }

    @Override // defpackage.op9
    public final int d(String str) {
        str.getClass();
        return b().d(str);
    }

    @Override // defpackage.op9
    public final ip8 e() {
        return b().e();
    }

    @Override // defpackage.op9
    public final int f() {
        return b().f();
    }

    @Override // defpackage.op9
    public final String g(int i) {
        return b().g(i);
    }

    @Override // defpackage.op9
    public final List getAnnotations() {
        return lu3.f;
    }

    @Override // defpackage.op9
    public final List h(int i) {
        return b().h(i);
    }

    @Override // defpackage.op9
    public final op9 i(int i) {
        return b().i(i);
    }

    @Override // defpackage.op9
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.op9
    public final boolean j(int i) {
        return b().j(i);
    }
}
