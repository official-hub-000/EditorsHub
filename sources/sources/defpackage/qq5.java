package defpackage;

import com.novaeditor.layout.EstadoDoJeito$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qq5 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vq5 i;
    public final /* synthetic */ km8 j;

    public /* synthetic */ qq5(vq5 vq5Var, km8 km8Var, int i) {
        this.f = i;
        this.i = vq5Var;
        this.j = km8Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        km8 km8Var = this.j;
        vq5 vq5Var = this.i;
        switch (i) {
            case 0:
                vq5Var.a.a(km8Var, km8Var.a());
                break;
            case 1:
                vq5Var.a.C(km8Var);
                break;
            case 2:
                vq5Var.a.C(km8Var);
                break;
            default:
                cr5 cr5Var = vq5Var.a;
                d24.Companion.getClass();
                cr5Var.d(km8Var, EstadoDoJeito$Companion.a(km8Var));
                break;
        }
        return axaVar;
    }
}
