package defpackage;

import NextGentXSargent.dex3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zn2 implements j59 {
    public final ss4 f;
    public ao2 i;

    public zn2(ss4 ss4Var) {
        this.f = ss4Var;
    }

    @Override // defpackage.j59
    public final void a() {
    }

    @Override // defpackage.j59
    public final void f() {
        ao2 ao2Var = this.i;
        if (ao2Var != null) {
            ao2Var.dispose();
        }
        this.i = null;
    }

    @Override // defpackage.j59
    public final void g() {
        this.i = (ao2) this.f.invoke(dex3.L);
    }
}
