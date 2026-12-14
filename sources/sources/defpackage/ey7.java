package defpackage;

import com.novaeditor.model.CurvaAvancada;
import com.novaeditor.model.Easing;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ey7 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Easing i;
    public final /* synthetic */ ss4 j;
    public final /* synthetic */ y67 k;
    public final /* synthetic */ y57 l;
    public final /* synthetic */ h38 m;
    public final /* synthetic */ h38 n;
    public final /* synthetic */ h38 o;
    public final /* synthetic */ h38 p;
    public final /* synthetic */ y67 q;

    public /* synthetic */ ey7(Easing easing, ss4 ss4Var, y67 y67Var, y57 y57Var, h38 h38Var, h38 h38Var2, h38 h38Var3, h38 h38Var4, y67 y67Var2, int i) {
        this.f = i;
        this.i = easing;
        this.j = ss4Var;
        this.k = y67Var;
        this.l = y57Var;
        this.m = h38Var;
        this.n = h38Var2;
        this.o = h38Var3;
        this.p = h38Var4;
        this.q = y67Var2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                Easing easing = this.i;
                if (easing != null) {
                    iy7.g(this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, easing);
                }
                break;
            case 1:
                iy7.g(this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.i);
                break;
            default:
                iy7.g(this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, CurvaAvancada.Companion.inverter(this.i));
                break;
        }
        return axaVar;
    }
}
