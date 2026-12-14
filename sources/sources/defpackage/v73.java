package defpackage;

import NextGentXSargent.dex13;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v73 extends i3a implements xs4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ wt6 j;
    public /* synthetic */ File k;
    public final /* synthetic */ dex13 l;
    public final /* synthetic */ String m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v73(dex13 dex13Var, String str, vy1 vy1Var, int i) {
        super(3, vy1Var);
        this.f = i;
        this.l = dex13Var;
        this.m = str;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        axa axaVar = axa.a;
        String str = this.m;
        dex13 dex13Var = this.l;
        wt6 wt6Var = (wt6) obj;
        File file = (File) obj2;
        vy1 vy1Var = (vy1) obj3;
        switch (i) {
            case 0:
                v73 v73Var = new v73(dex13Var, str, vy1Var, 0);
                v73Var.j = wt6Var;
                v73Var.k = file;
                return v73Var.invokeSuspend(axaVar);
            default:
                v73 v73Var2 = new v73(dex13Var, str, vy1Var, 1);
                v73Var2.j = wt6Var;
                v73Var2.k = file;
                return v73Var2.invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        String str = this.m;
        dex13 dex13Var = this.l;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                wt6 wt6Var = this.j;
                File file = this.k;
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                this.j = null;
                this.k = null;
                this.i = 1;
                Object objJ = dex13.J(dex13Var, wt6Var, file, str, this);
                return objJ == h82Var ? h82Var : objJ;
            default:
                wt6 wt6Var2 = this.j;
                File file2 = this.k;
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                this.j = null;
                this.k = null;
                this.i = 1;
                Object objJ2 = dex13.J(dex13Var, wt6Var2, file2, str, this);
                return objJ2 == h82Var ? h82Var : objJ2;
        }
    }
}
