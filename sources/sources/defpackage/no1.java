package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class no1 extends i3a implements ws4 {
    public final /* synthetic */ int f = 0;
    public int i;
    public /* synthetic */ float j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public no1(us9 us9Var, float f, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = us9Var;
        this.j = f;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                no1 no1Var = new no1((oo1) obj2, vy1Var);
                no1Var.j = ((Number) obj).floatValue();
                return no1Var;
            default:
                return new no1((us9) obj2, this.j, vy1Var);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((no1) create(Float.valueOf(((Number) obj).floatValue()), (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((no1) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005c  */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objB;
        int i = this.f;
        Object obj2 = this.k;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                oo1 oo1Var = (oo1) obj2;
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    float f = this.j;
                    Object objG = oo1Var.a.d.f.g(vn9.e);
                    ws4 ws4Var = (ws4) (objG != null ? objG : null);
                    if (ws4Var == null) {
                        throw vl7.f("Required value was null.");
                    }
                    eh7 eh7Var = new eh7((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
                    this.i = 1;
                    obj = ws4Var.invoke(eh7Var, this);
                    if (obj == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i2 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                return new Float(Float.intBitsToFloat((int) (((eh7) obj).a & 4294967295L)));
            default:
                int i3 = this.i;
                axa axaVar = axa.a;
                if (i3 == 0) {
                    tq8.B(obj);
                    float f2 = this.j;
                    this.i = 1;
                    q9b q9bVar = ((us9) obj2).d;
                    Object value = ((l38) q9bVar.g).getValue();
                    Object objC = q9bVar.c(q9bVar.n(), f2, value);
                    boolean zBooleanValue = ((Boolean) ((ss4) q9bVar.d).invoke(objC)).booleanValue();
                    c77 c77Var = c77.f;
                    if (zBooleanValue) {
                        objB = q9bVar.b(objC, c77Var, new qq(q9bVar, f2, null), this);
                        if (objB != h82Var) {
                            objB = axaVar;
                        }
                        if (objB != h82Var) {
                            objB = axaVar;
                        }
                    } else {
                        objB = q9bVar.b(value, c77Var, new qq(q9bVar, f2, null), this);
                        if (objB != h82Var) {
                            objB = axaVar;
                        }
                        if (objB != h82Var) {
                            objB = axaVar;
                        }
                    }
                    if (objB != h82Var) {
                        objB = axaVar;
                    }
                    if (objB == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                return axaVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public no1(oo1 oo1Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.k = oo1Var;
    }
}
