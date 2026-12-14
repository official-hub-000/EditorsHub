package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class so8 extends i3a implements ws4 {
    public final /* synthetic */ int f = 1;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ cm7 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ String n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public so8(zo8 zo8Var, cm7 cm7Var, int i, int i2, x91 x91Var, String str, vy1 vy1Var) {
        super(2, vy1Var);
        this.o = zo8Var;
        this.k = cm7Var;
        this.l = i;
        this.m = i2;
        this.p = x91Var;
        this.n = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                so8 so8Var = new so8((zo8) this.o, this.k, this.l, this.m, (x91) this.p, this.n, vy1Var);
                so8Var.j = obj;
                return so8Var;
            default:
                so8 so8Var2 = new so8((hda) this.o, this.k, this.l, this.m, this.n, (String) this.p, vy1Var);
                so8Var2.j = obj;
                return so8Var2;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        String str = (String) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((so8) create(str, vy1Var)).invokeSuspend(axaVar);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        Object obj2 = this.p;
        String str = this.n;
        int i2 = this.m;
        int i3 = this.l;
        cm7 cm7Var = this.k;
        h82 h82Var = h82.f;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                zo8 zo8Var = (zo8) obj3;
                String str2 = (String) this.j;
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                d85 d85Var = zo8Var.f;
                String strB = zo8.b(zo8Var);
                x91 x91Var = (x91) obj2;
                l95 l95Var = new l95();
                int i5 = n95.a;
                dwa.b(l95Var.a, strB);
                if (str2 != null) {
                    zo8.a(zo8Var, l95Var, str2);
                }
                hr8.E(l95Var, "sort", cm7Var.f);
                hr8.E(l95Var, "limit", new Integer(i3));
                if (i2 > 0) {
                    hr8.E(l95Var, "skip", new Integer(i2));
                }
                if (x91Var != null) {
                    hr8.E(l95Var, "category", x91Var.f);
                }
                if (str != null) {
                    String str3 = !x0a.N0(str) ? str : null;
                    if (str3 != null) {
                        hr8.E(l95Var, "q", x0a.q1(str3).toString());
                    }
                }
                ea5 ea5VarH = bu.h(l95Var, x85.b, l95Var, d85Var);
                this.j = null;
                this.i = 1;
                Object objC = ea5VarH.c(this);
                return objC == h82Var ? h82Var : objC;
            default:
                hda hdaVar = (hda) obj3;
                String str4 = (String) this.j;
                int i6 = this.i;
                if (i6 != 0) {
                    if (i6 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                d85 d85Var2 = hdaVar.f;
                String strB2 = hda.b(hdaVar);
                String str5 = (String) obj2;
                l95 l95Var2 = new l95();
                int i7 = n95.a;
                dwa.b(l95Var2.a, strB2);
                if (str4 != null) {
                    hda.a(hdaVar, l95Var2, str4);
                }
                hr8.E(l95Var2, "sort", cm7Var.f);
                hr8.E(l95Var2, "limit", new Integer(i3));
                if (i2 > 0) {
                    hr8.E(l95Var2, "skip", new Integer(i2));
                }
                if (str != null) {
                    if (x0a.N0(str)) {
                        str = null;
                    }
                    if (str != null) {
                        hr8.E(l95Var2, "q", x0a.q1(str).toString());
                    }
                }
                if (str5 != null) {
                    String str6 = !x0a.N0(str5) ? str5 : null;
                    if (str6 != null) {
                        hr8.E(l95Var2, "tag", x0a.q1(str6).toString());
                    }
                }
                ea5 ea5VarH2 = bu.h(l95Var2, x85.b, l95Var2, d85Var2);
                this.j = null;
                this.i = 1;
                Object objC2 = ea5VarH2.c(this);
                return objC2 == h82Var ? h82Var : objC2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public so8(hda hdaVar, cm7 cm7Var, int i, int i2, String str, String str2, vy1 vy1Var) {
        super(2, vy1Var);
        this.o = hdaVar;
        this.k = cm7Var;
        this.l = i;
        this.m = i2;
        this.n = str;
        this.p = str2;
    }
}
