package defpackage;

import android.content.Context;
import com.novaeditor.NovaApp;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class st7 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ g82 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ NovaApp k;
    public final /* synthetic */ Context l;
    public final /* synthetic */ j38 m;
    public final /* synthetic */ j38 n;
    public final /* synthetic */ j38 o;
    public final /* synthetic */ j38 p;

    public /* synthetic */ st7(g82 g82Var, y67 y67Var, Context context, NovaApp novaApp, j38 j38Var, j38 j38Var2, j38 j38Var3, j38 j38Var4) {
        this.f = 0;
        this.i = g82Var;
        this.j = y67Var;
        this.l = context;
        this.k = novaApp;
        this.m = j38Var;
        this.n = j38Var2;
        this.o = j38Var3;
        this.p = j38Var4;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = this.i;
        switch (i) {
            case 0:
                Boolean bool = Boolean.TRUE;
                y67 y67Var = this.j;
                y67Var.setValue(bool);
                vgb.p(g82Var, null, null, new vt7(this.l, this.k, this.m, this.n, this.o, this.p, y67Var, null), 3);
                break;
            case 1:
                Boolean bool2 = Boolean.TRUE;
                y67 y67Var2 = this.j;
                y67Var2.setValue(bool2);
                vgb.p(g82Var, null, null, new vt7(this.k, this.l, this.m, this.n, this.o, this.p, y67Var2, null, 1), 3);
                break;
            default:
                Boolean bool3 = Boolean.TRUE;
                y67 y67Var3 = this.j;
                y67Var3.setValue(bool3);
                vgb.p(g82Var, null, null, new vt7(this.k, this.l, this.m, this.n, this.o, this.p, y67Var3, null, 2), 3);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ st7(g82 g82Var, y67 y67Var, NovaApp novaApp, Context context, j38 j38Var, j38 j38Var2, j38 j38Var3, j38 j38Var4, int i) {
        this.f = i;
        this.i = g82Var;
        this.j = y67Var;
        this.k = novaApp;
        this.l = context;
        this.m = j38Var;
        this.n = j38Var2;
        this.o = j38Var3;
        this.p = j38Var4;
    }
}
