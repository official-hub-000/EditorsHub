package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jo1 extends i99 implements ws4 {
    public int i;
    public int j;
    public int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ko1 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jo1(ko1 ko1Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.n = ko1Var;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        jo1 jo1Var = new jo1(this.n, vy1Var);
        jo1Var.m = obj;
        return jo1Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((jo1) create((jp9) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        jp9 jp9Var;
        int i;
        int i2;
        int i3;
        String strO;
        int i4;
        int i5;
        String str;
        ko1 ko1Var = this.n;
        k67 k67Var = ko1Var.f;
        v57 v57Var = ko1Var.j;
        int i6 = this.l;
        if (i6 == 0) {
            tq8.B(obj);
            jp9Var = (jp9) this.m;
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            if (i6 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.k;
            i2 = this.j;
            i3 = this.i;
            jp9Var = (jp9) this.m;
            tq8.B(obj);
        }
        if (i3 >= Math.min(ko1Var.k + 10, v57Var.b)) {
            return axa.a;
        }
        int i7 = i3 + 1;
        int iC = v57Var.c(i3);
        switch (iC) {
            case 0:
                strO = "up";
                break;
            case 1:
                Object objF = k67Var.f(i2);
                i2++;
                strO = "down " + objF;
                break;
            case 2:
                strO = mm7.o("remove ", v57Var.c(i7), v57Var.c(i3 + 2), " ");
                i7 = i3 + 3;
                break;
            case 3:
                int iC2 = v57Var.c(i7);
                int iC3 = v57Var.c(i3 + 2);
                int iC4 = v57Var.c(i3 + 3);
                StringBuilder sbQ = p46.q("move ", iC2, " ", iC3, " ");
                sbQ.append(iC4);
                strO = sbQ.toString();
                i7 = i3 + 4;
                break;
            case 4:
                strO = "clear";
                break;
            case 5:
                i4 = i3 + 2;
                int iC5 = v57Var.c(i7);
                i5 = i2 + 1;
                str = "insertBottomUp " + iC5 + " " + k67Var.f(i2);
                int i8 = i4;
                strO = str;
                i7 = i8;
                i2 = i5;
                break;
            case 6:
                i4 = i3 + 2;
                int iC6 = v57Var.c(i7);
                i5 = i2 + 1;
                str = "insertTopDown " + iC6 + " " + k67Var.f(i2);
                int i9 = i4;
                strO = str;
                i7 = i9;
                i2 = i5;
                break;
            case 7:
                Object objF2 = k67Var.f(i2);
                objF2.getClass();
                sua.x(2, objF2);
                i2 += 2;
                strO = "apply " + ((ws4) objF2);
                break;
            case 8:
                strO = "reuse " + ko1Var.i.f(i);
                i++;
                break;
            case 9:
                strO = "recompose pending";
                break;
            default:
                strO = mm7.l(iC, "unknown op: ");
                break;
        }
        this.m = jp9Var;
        this.i = i7;
        this.j = i2;
        this.k = i;
        this.l = 1;
        jp9Var.b(this, i3 + ": " + strO);
        return h82.f;
    }
}
