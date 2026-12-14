package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cab extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ fab j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cab(fab fabVar, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = fabVar;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        fab fabVar = this.j;
        switch (i) {
            case 0:
                return new cab(fabVar, vy1Var, 0);
            default:
                return new cab(fabVar, vy1Var, 1);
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
        return ((cab) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object y9bVar;
        int i = this.f;
        h82 h82Var = h82.f;
        fab fabVar = this.j;
        vy1 vy1Var = null;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.i;
                if (i3 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    Object objA = fab.a(fabVar, this);
                    return objA == h82Var ? h82Var : objA;
                }
                if (i3 == 1) {
                    tq8.B(obj);
                    return obj;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.i;
                try {
                    if (i4 == 0) {
                        tq8.B(obj);
                        ir5 ir5Var = fabVar.m;
                        cab cabVar = new cab(fabVar, vy1Var, 0);
                        this.i = 1;
                        obj = vgb.B(ir5Var, cabVar, this);
                        if (obj == h82Var) {
                            return h82Var;
                        }
                    } else {
                        if (i4 != 1) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tq8.B(obj);
                    }
                    y9bVar = (bab) obj;
                    break;
                } catch (w9b e) {
                    y9bVar = new aab(e.f);
                } catch (CancellationException unused) {
                    y9bVar = new y9b();
                } catch (Throwable th) {
                    r21.g().f(gab.a, "Unexpected error in WorkerWrapper", th);
                    y9bVar = new y9b();
                }
                Object objN = fabVar.h.n(new us3(i2, y9bVar, fabVar));
                objN.getClass();
                return objN;
        }
    }
}
