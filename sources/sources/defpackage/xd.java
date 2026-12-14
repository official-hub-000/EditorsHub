package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xd extends v8 {
    public final /* synthetic */ int b;
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xd(p63 p63Var, int i) {
        super(p63Var);
        this.b = i;
        p63Var.getClass();
        switch (i) {
            case 1:
                super(p63Var);
                this.c = "adicionar_da_biblioteca";
                break;
            default:
                this.c = "adicionar_anexo";
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008f  */
    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    @Override // defpackage.v8
    public final Object b(kt5 kt5Var, vy1 vy1Var) throws t8 {
        wd wdVar;
        yd ydVar;
        String string;
        int i = this.b;
        p63 p63Var = this.a;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                if (vy1Var instanceof wd) {
                    wdVar = (wd) vy1Var;
                    int i2 = wdVar.k;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        wdVar.k = i2 - Integer.MIN_VALUE;
                    } else {
                        wdVar = new wd(this, (wy1) vy1Var);
                    }
                } else {
                    wdVar = new wd(this, (wy1) vy1Var);
                }
                Object objA = wdVar.i;
                int i3 = wdVar.k;
                if (i3 == 0) {
                    tq8.B(objA);
                    Long lC = v8.c(kt5Var);
                    wdVar.f = this;
                    wdVar.k = 1;
                    objA = p63Var.a(lC, wdVar);
                    if (objA == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i3 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = wdVar.f;
                    tq8.B(objA);
                }
                return this.d((af4) objA);
            default:
                if (vy1Var instanceof yd) {
                    ydVar = (yd) vy1Var;
                    int i4 = ydVar.k;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        ydVar.k = i4 - Integer.MIN_VALUE;
                    } else {
                        ydVar = new yd(this, (wy1) vy1Var);
                    }
                } else {
                    ydVar = new yd(this, (wy1) vy1Var);
                }
                Object objB = ydVar.i;
                int i5 = ydVar.k;
                if (i5 == 0) {
                    tq8.B(objB);
                    yo4 yo4Var = yo4.a;
                    String strJ = yo4.j((ns5) kt5Var.get("id"));
                    if (strJ != null && (string = x0a.q1(strJ).toString()) != null) {
                        String str = string.length() > 0 ? string : null;
                        if (str != null) {
                            Long lC2 = v8.c(kt5Var);
                            ydVar.f = this;
                            ydVar.k = 1;
                            objB = p63Var.b(str, lC2, ydVar);
                            if (objB == h82Var) {
                                return h82Var;
                            }
                        }
                    }
                    throw new t8("falta 'id' (de buscar_na_biblioteca)");
                }
                if (i5 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = ydVar.f;
                tq8.B(objB);
                return this.d((af4) objB);
        }
    }

    @Override // defpackage.z7
    public final String getNome() {
        switch (this.b) {
            case 0:
                break;
        }
        return this.c;
    }
}
