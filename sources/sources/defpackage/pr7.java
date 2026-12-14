package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pr7 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ s40 i;

    public /* synthetic */ pr7(s40 s40Var, int i) {
        this.f = i;
        this.i = s40Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        q20 q20Var;
        int i = this.f;
        boolean z = true;
        axa axaVar = axa.a;
        s40 s40Var = this.i;
        switch (i) {
            case 0:
                l38 l38Var = s40Var.n;
                if (!s40Var.D() && (q20Var = (q20) ai1.K0((List) l38Var.getValue())) != null) {
                    l38Var.setValue(ai1.x0((List) l38Var.getValue()));
                    s40Var.a.u(q20Var);
                    s40Var.J(ai1.Z0(s40Var.w(), new z20(true, xra.a.f("Desfeito: voltei o tema de antes."))));
                }
                return axaVar;
            case 1:
                s40Var.o();
                return axaVar;
            case 2:
                s40Var.o();
                return axaVar;
            default:
                if (!s40Var.D() && !s40Var.y()) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
