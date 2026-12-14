package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hq3 implements hs4 {
    public final /* synthetic */ ss4 f;
    public final /* synthetic */ BuscaDeEfeitos.Origem i;
    public final /* synthetic */ BuscaDeEfeitos.Origem j;

    public hq3(ss4 ss4Var, BuscaDeEfeitos.Origem origem, BuscaDeEfeitos.Origem origem2) {
        this.f = ss4Var;
        this.i = origem;
        this.j = origem2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        BuscaDeEfeitos.Origem origem = this.j;
        BuscaDeEfeitos.Origem origem2 = this.i;
        if (origem2 == origem) {
            origem2 = null;
        }
        this.f.invoke(origem2);
        return axa.a;
    }
}
