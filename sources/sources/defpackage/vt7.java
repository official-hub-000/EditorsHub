package defpackage;

import android.content.Context;
import com.novaeditor.NovaApp;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vt7 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ NovaApp j;
    public final /* synthetic */ Context k;
    public final /* synthetic */ j38 l;
    public final /* synthetic */ j38 m;
    public final /* synthetic */ j38 n;
    public final /* synthetic */ j38 o;
    public final /* synthetic */ y67 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vt7(Context context, NovaApp novaApp, j38 j38Var, j38 j38Var2, j38 j38Var3, j38 j38Var4, y67 y67Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 0;
        this.k = context;
        this.j = novaApp;
        this.l = j38Var;
        this.m = j38Var2;
        this.n = j38Var3;
        this.o = j38Var4;
        this.p = y67Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                return new vt7(this.k, this.j, this.l, this.m, this.n, this.o, this.p, vy1Var);
            case 1:
                return new vt7(this.j, this.k, this.l, this.m, this.n, this.o, this.p, vy1Var, 1);
            default:
                return new vt7(this.j, this.k, this.l, this.m, this.n, this.o, this.p, vy1Var, 2);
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
            case 1:
                break;
        }
        return ((vt7) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004e, code lost:
    
        if (defpackage.xt7.k(r12.k, r1, r12.l, r12.m, r12.n, r12.o, r12) == r9) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0098, code lost:
    
        if (defpackage.xt7.k(r12.k, r1, r12.l, r12.m, r12.n, r12.o, r12) == r9) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e6, code lost:
    
        if (defpackage.xt7.k(r1, r12.j, r12.l, r12.m, r12.n, r12.o, r12) == r9) goto L46;
     */
    @Override // defpackage.er0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vt7.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vt7(NovaApp novaApp, Context context, j38 j38Var, j38 j38Var2, j38 j38Var3, j38 j38Var4, y67 y67Var, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = novaApp;
        this.k = context;
        this.l = j38Var;
        this.m = j38Var2;
        this.n = j38Var3;
        this.o = j38Var4;
        this.p = y67Var;
    }
}
