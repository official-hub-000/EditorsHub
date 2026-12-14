package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.layout.EstadoDoJeito$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ky2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;
    public final /* synthetic */ km8 j;

    public /* synthetic */ ky2(dex13 dex13Var, km8 km8Var, int i) {
        this.f = i;
        this.i = dex13Var;
        this.j = km8Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        km8 km8Var = this.j;
        dex13 dex13Var = this.i;
        switch (i) {
            case 0:
                dex13Var.Z6(km8Var);
                break;
            case 1:
                lp0.Companion.getClass();
                dex13Var.Kj(km8Var, lp0.d);
                break;
            case 2:
                dex13Var.getClass();
                d24.Companion.getClass();
                dex13Var.Mj(km8Var, EstadoDoJeito$Companion.a(km8Var));
                break;
            default:
                dex13Var.Z6(km8Var);
                break;
        }
        return axaVar;
    }
}
