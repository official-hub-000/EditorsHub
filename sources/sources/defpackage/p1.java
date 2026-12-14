package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p1 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public /* synthetic */ boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p1(boolean z, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 6;
        this.i = z;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = 2;
        switch (this.f) {
            case 0:
                p1 p1Var = new p1(i, vy1Var, 0);
                p1Var.i = ((Boolean) obj).booleanValue();
                return p1Var;
            case 1:
                p1 p1Var2 = new p1(i, vy1Var, 1);
                p1Var2.i = ((Boolean) obj).booleanValue();
                return p1Var2;
            case 2:
                p1 p1Var3 = new p1(i, vy1Var, i);
                p1Var3.i = ((Boolean) obj).booleanValue();
                return p1Var3;
            case 3:
                p1 p1Var4 = new p1(i, vy1Var, 3);
                p1Var4.i = ((Boolean) obj).booleanValue();
                return p1Var4;
            case 4:
                p1 p1Var5 = new p1(i, vy1Var, 4);
                p1Var5.i = ((Boolean) obj).booleanValue();
                return p1Var5;
            case 5:
                p1 p1Var6 = new p1(i, vy1Var, 5);
                p1Var6.i = ((Boolean) obj).booleanValue();
                return p1Var6;
            case 6:
                return new p1(this.i, vy1Var);
            case 7:
                p1 p1Var7 = new p1(i, vy1Var, 7);
                p1Var7.i = ((Boolean) obj).booleanValue();
                return p1Var7;
            case 8:
                p1 p1Var8 = new p1(i, vy1Var, 8);
                p1Var8.i = ((Boolean) obj).booleanValue();
                return p1Var8;
            default:
                p1 p1Var9 = new p1(i, vy1Var, 9);
                p1Var9.i = ((Boolean) obj).booleanValue();
                return p1Var9;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((p1) create(bool, (vy1) obj2)).invokeSuspend(axaVar);
            case 1:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return ((p1) create(bool2, (vy1) obj2)).invokeSuspend(axaVar);
            case 2:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                return ((p1) create(bool3, (vy1) obj2)).invokeSuspend(axaVar);
            case 3:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                return ((p1) create(bool4, (vy1) obj2)).invokeSuspend(axaVar);
            case 4:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                return ((p1) create(bool5, (vy1) obj2)).invokeSuspend(axaVar);
            case 5:
                Boolean bool6 = (Boolean) obj;
                bool6.booleanValue();
                return ((p1) create(bool6, (vy1) obj2)).invokeSuspend(axaVar);
            case 6:
                ((p1) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return axaVar;
            case 7:
                Boolean bool7 = (Boolean) obj;
                bool7.booleanValue();
                return ((p1) create(bool7, (vy1) obj2)).invokeSuspend(axaVar);
            case 8:
                Boolean bool8 = (Boolean) obj;
                bool8.booleanValue();
                return ((p1) create(bool8, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                Boolean bool9 = (Boolean) obj;
                bool9.booleanValue();
                return ((p1) create(bool9, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        switch (this.f) {
            case 0:
                boolean z = this.i;
                tq8.B(obj);
                return Boolean.valueOf(!z);
            case 1:
                boolean z2 = this.i;
                tq8.B(obj);
                return Boolean.valueOf(z2);
            case 2:
                boolean z3 = this.i;
                tq8.B(obj);
                return Boolean.valueOf(!z3);
            case 3:
                boolean z4 = this.i;
                tq8.B(obj);
                return Boolean.valueOf(!z4);
            case 4:
                boolean z5 = this.i;
                tq8.B(obj);
                return Boolean.valueOf(z5);
            case 5:
                boolean z6 = this.i;
                tq8.B(obj);
                return Boolean.valueOf(z6);
            case 6:
                tq8.B(obj);
                if (this.i) {
                    l38 l38Var = xq6.a;
                    xq6.a(wa5.SUSTO);
                }
                return axa.a;
            case 7:
                boolean z7 = this.i;
                tq8.B(obj);
                return Boolean.valueOf(z7);
            case 8:
                boolean z8 = this.i;
                tq8.B(obj);
                return Boolean.valueOf(z8);
            default:
                boolean z9 = this.i;
                tq8.B(obj);
                return Boolean.valueOf(!z9);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p1(int i, vy1 vy1Var, int i2) {
        super(i, vy1Var);
        this.f = i2;
    }
}
