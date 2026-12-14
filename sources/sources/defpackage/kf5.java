package defpackage;

import android.content.Context;
import android.net.Uri;
import com.novaeditor.effects.LeitorDeAex;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kf5 extends i3a implements ws4 {
    public /* synthetic */ Object f;
    public final /* synthetic */ Context i;
    public final /* synthetic */ Uri j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kf5(vy1 vy1Var, Context context, Uri uri) {
        super(2, vy1Var);
        this.i = context;
        this.j = uri;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        kf5 kf5Var = new kf5(vy1Var, this.i, this.j);
        kf5Var.f = obj;
        return kf5Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((kf5) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object j99Var;
        tq8.B(obj);
        try {
            j99Var = qf5.j(this.i, this.j);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return k99.b(j99Var) == null ? j99Var : new LeitorDeAex.Leitura.Falhou(xra.a.f("O arquivo não pôde ser lido."));
    }
}
