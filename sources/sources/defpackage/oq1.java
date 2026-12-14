package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oq1 extends i3a implements ws4 {
    public final /* synthetic */ pl3 f;
    public final /* synthetic */ String i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oq1(pl3 pl3Var, String str, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = pl3Var;
        this.i = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new oq1(this.f, this.i, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((oq1) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        tq8.B(obj);
        EfeitosDoUsuario efeitosDoUsuario = EfeitosDoUsuario.INSTANCE;
        String strM = bu.m(this.f.b, ".xml");
        byte[] bytes = this.i.getBytes(qb1.a);
        bytes.getClass();
        return efeitosDoUsuario.preparar(strM, bytes);
    }
}
