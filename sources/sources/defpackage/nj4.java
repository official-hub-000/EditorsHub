package defpackage;

import com.novaeditor.model.MidiaQueFalta;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nj4 implements hs4 {
    public final /* synthetic */ MidiaQueFalta.Faltando f;
    public final /* synthetic */ yo6 i;
    public final /* synthetic */ y67 j;

    public nj4(MidiaQueFalta.Faltando faltando, yo6 yo6Var, y67 y67Var) {
        this.f = faltando;
        this.i = yo6Var;
        this.j = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        y67 y67Var = this.j;
        MidiaQueFalta.Faltando faltando = this.f;
        y67Var.setValue(faltando);
        this.i.v(faltando.getTipo() == MidiaQueFalta.Tipo.SOM ? new String[]{"audio/*"} : new String[]{"video/*", "image/*"}, null);
        return axa.a;
    }
}
