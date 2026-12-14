package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c73 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t27 i;
    public final /* synthetic */ Context j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c73(t27 t27Var, Context context, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.i = t27Var;
        this.j = context;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new c73(this.i, this.j, vy1Var, 0);
            default:
                return new c73(this.i, this.j, vy1Var, 1);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((c73) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        Context context = this.j;
        t27 t27Var = this.i;
        switch (i) {
            case 0:
                tq8.B(obj);
                t27Var.getClass();
                return Boolean.valueOf(t27.a(context));
            default:
                tq8.B(obj);
                t27Var.getClass();
                context.getClass();
                String string = context.getSharedPreferences("nova_motor_dos_scripts", 0).getString("versao", null);
                if (string == null) {
                    return null;
                }
                t27 t27Var2 = t27.a;
                if (t27.c(context).isDirectory()) {
                    return string;
                }
                return null;
        }
    }
}
