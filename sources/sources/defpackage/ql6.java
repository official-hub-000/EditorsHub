package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ql6 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ rl6 j;
    public final /* synthetic */ String k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ql6(rl6 rl6Var, String str, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = rl6Var;
        this.k = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        String str = this.k;
        rl6 rl6Var = this.j;
        switch (i) {
            case 0:
                return new ql6(rl6Var, str, vy1Var, 0);
            default:
                return new ql6(rl6Var, str, vy1Var, 1);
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
        return ((ql6) create(g82Var, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        rl6 rl6Var = this.j;
        String str = this.k;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        tq8.B(obj);
                    } else {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                tq8.B(obj);
                cm0 cm0Var = rl6Var.a;
                this.i = 1;
                obj = cm0Var.b(str, this);
                if (obj == h82Var) {
                    return h82Var;
                }
                v99 v99Var = (v99) obj;
                if (!(v99Var instanceof u99)) {
                    if (!(v99Var instanceof t99)) {
                        qj2.e();
                        return null;
                    }
                    pl6 pl6Var = rl6.Companion;
                    mx3 mx3Var = ((t99) v99Var).a;
                    pl6Var.getClass();
                    rl6Var.g(pl6.a(mx3Var));
                    return axaVar;
                }
                dm0 dm0VarD = rl6Var.d();
                if (rl5.k(rl6Var.c(), str) && dm0VarD != null) {
                    ab9 ab9Var = (ab9) ((u99) v99Var).a;
                    List list = dm0VarD.b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (!((ol0) obj2).f) {
                            arrayList.add(obj2);
                        }
                    }
                    rl6Var.h.setValue(new dm0(ab9Var, arrayList, null));
                }
                rl6.b(rl6Var, str, (ab9) ((u99) v99Var).a);
                rl6Var.g(xra.a.f("Sua avaliação foi apagada."));
                return axaVar;
            default:
                l38 l38Var = rl6Var.j;
                l38 l38Var2 = rl6Var.i;
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        tq8.B(obj);
                    } else {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                tq8.B(obj);
                l38Var2.setValue(Boolean.TRUE);
                l38Var.setValue(null);
                cm0 cm0Var2 = rl6Var.a;
                this.i = 1;
                obj = cm0Var2.c(str, 30, this);
                if (obj == h82Var) {
                    return h82Var;
                }
                v99 v99Var2 = (v99) obj;
                if (!(v99Var2 instanceof u99)) {
                    if (!(v99Var2 instanceof t99)) {
                        qj2.e();
                        return null;
                    }
                    if (rl5.k(rl6Var.c(), str)) {
                        l38Var.setValue(((t99) v99Var2).a);
                    }
                } else if (rl5.k(rl6Var.c(), str)) {
                    dm0 dm0Var = (dm0) ((u99) v99Var2).a;
                    rl6Var.h.setValue(dm0Var);
                    rl6.b(rl6Var, str, dm0Var.a);
                }
                l38Var2.setValue(Boolean.FALSE);
                return axaVar;
        }
    }
}
