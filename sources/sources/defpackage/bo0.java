package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bo0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ go0 i;

    public /* synthetic */ bo0(go0 go0Var, int i) {
        this.f = i;
        this.i = go0Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        go0 go0Var = this.i;
        switch (i) {
            case 0:
                Context context = go0Var.a;
                context.getClass();
                return new ao0(context);
            default:
                go0Var.f();
                return axa.a;
        }
    }
}
