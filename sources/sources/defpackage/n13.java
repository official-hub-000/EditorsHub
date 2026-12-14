package defpackage;

import NextGentXSargent.dex13;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class n13 extends i3a implements xs4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n13(Object obj, vy1 vy1Var, int i) {
        super(3, vy1Var);
        this.f = i;
        this.l = obj;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj4 = this.l;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj2).intValue();
                n13 n13Var = new n13((dex13) obj4, (vy1) obj3, 0);
                n13Var.k = (float[]) obj;
                n13Var.j = iIntValue;
                return n13Var.invokeSuspend(axaVar);
            default:
                int iIntValue2 = ((Number) obj2).intValue();
                n13 n13Var2 = new n13((jz9) obj4, (vy1) obj3, 1);
                n13Var2.k = (mg4) obj;
                n13Var2.j = iIntValue2;
                return n13Var2.invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        mg4 mg4Var;
        int i = this.f;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                float[] fArr = (float[]) this.k;
                int i2 = this.j;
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
                dex13 dex13Var = (dex13) this.l;
                kz2 kz2Var = dex13.Companion;
                j52 j52VarD8 = dex13Var.D8();
                this.k = null;
                this.j = i2;
                this.i = 1;
                Object objD = j52VarD8.d(fArr, i2, this);
                return objD == h82Var ? h82Var : objD;
            default:
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 != 1) {
                        if (i4 == 2) {
                            mg4Var = (mg4) this.k;
                            tq8.B(obj);
                            this.k = mg4Var;
                            this.i = 3;
                            if (mg4Var.c(os9.i, this) == h82Var) {
                                return h82Var;
                            }
                            this.k = mg4Var;
                            this.i = 4;
                            if (yw1.v(Long.MAX_VALUE, this) == h82Var) {
                                return h82Var;
                            }
                        } else if (i4 == 3) {
                            mg4Var = (mg4) this.k;
                            tq8.B(obj);
                            this.k = mg4Var;
                            this.i = 4;
                            if (yw1.v(Long.MAX_VALUE, this) == h82Var) {
                                return h82Var;
                            }
                        } else if (i4 == 4) {
                            mg4Var = (mg4) this.k;
                            tq8.B(obj);
                        } else if (i4 != 5) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        this.k = null;
                        this.i = 5;
                        if (mg4Var.c(os9.j, this) == h82Var) {
                            return h82Var;
                        }
                    }
                    tq8.B(obj);
                } else {
                    tq8.B(obj);
                    mg4Var = (mg4) this.k;
                    if (this.j > 0) {
                        this.i = 1;
                        if (mg4Var.c(os9.f, this) == h82Var) {
                            return h82Var;
                        }
                    } else {
                        this.k = mg4Var;
                        this.i = 2;
                        if (yw1.v(0L, this) == h82Var) {
                            return h82Var;
                        }
                        this.k = mg4Var;
                        this.i = 3;
                        if (mg4Var.c(os9.i, this) == h82Var) {
                            return h82Var;
                        }
                        this.k = mg4Var;
                        this.i = 4;
                        if (yw1.v(Long.MAX_VALUE, this) == h82Var) {
                            return h82Var;
                        }
                        this.k = null;
                        this.i = 5;
                        if (mg4Var.c(os9.j, this) == h82Var) {
                            return h82Var;
                        }
                    }
                }
                return axa.a;
        }
    }
}
