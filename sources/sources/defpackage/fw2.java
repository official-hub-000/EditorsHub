package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fw2 implements ao2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ss4 b;

    public /* synthetic */ fw2(ss4 ss4Var, int i) {
        this.a = i;
        this.b = ss4Var;
    }

    @Override // defpackage.ao2
    public final void dispose() {
        int i = this.a;
        ss4 ss4Var = this.b;
        switch (i) {
            case 0:
                EfeitosDoUsuario.INSTANCE.encerrarTeste(ss4Var);
                break;
            default:
                ss4Var.invoke(Boolean.FALSE);
                break;
        }
    }
}
