package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pa2 extends i3a implements ws4 {
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pa2(String str, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new pa2(this.f, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((pa2) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        tq8.B(obj);
        EfeitosDoUsuario efeitosDoUsuario = EfeitosDoUsuario.INSTANCE;
        byte[] bytes = this.f.getBytes(qb1.a);
        bytes.getClass();
        return efeitosDoUsuario.preparar("efeito-da-ia.xml", bytes);
    }
}
