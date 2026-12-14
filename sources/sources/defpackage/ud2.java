package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ud2 extends tf8 {
    public final List i;
    public final x72 j;
    public Object k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ud2(Object obj, List list, Object obj2, x72 x72Var) {
        super(obj);
        obj.getClass();
        list.getClass();
        obj2.getClass();
        this.i = list;
        this.j = x72Var;
        this.k = obj2;
    }

    @Override // defpackage.tf8
    public final Object a(Object obj, wy1 wy1Var) {
        this.l = 0;
        obj.getClass();
        this.k = obj;
        return f(wy1Var);
    }

    @Override // defpackage.g82
    public final x72 b() {
        return this.j;
    }

    @Override // defpackage.tf8
    public final Object c() {
        return this.k;
    }

    @Override // defpackage.tf8
    public final Object f(vy1 vy1Var) {
        int i = this.l;
        if (i < 0) {
            return this.k;
        }
        if (i < this.i.size()) {
            return i(vy1Var);
        }
        this.l = -1;
        return this.k;
    }

    @Override // defpackage.tf8
    public final Object g(vy1 vy1Var, Object obj) {
        obj.getClass();
        this.k = obj;
        return f(vy1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(vy1 vy1Var) {
        td2 td2Var;
        Object objInvoke;
        h82 h82Var;
        if (vy1Var instanceof td2) {
            td2Var = (td2) vy1Var;
            int i = td2Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                td2Var.k = i - Integer.MIN_VALUE;
            } else {
                td2Var = new td2(this, vy1Var);
            }
        } else {
            td2Var = new td2(this, vy1Var);
        }
        Object obj = td2Var.i;
        int i2 = td2Var.k;
        if (i2 != 0) {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = td2Var.f;
        }
        tq8.B(obj);
        do {
            int i3 = this.l;
            if (i3 != -1) {
                List list = this.i;
                if (i3 >= list.size()) {
                    this.l = -1;
                } else {
                    xs4 xs4Var = (xs4) list.get(i3);
                    this.l = i3 + 1;
                    Object obj2 = this.k;
                    td2Var.f = this;
                    td2Var.k = 1;
                    objInvoke = xs4Var.invoke(this, obj2, td2Var);
                    h82Var = h82.f;
                }
            }
            return this.k;
        } while (objInvoke != h82Var);
        return h82Var;
    }
}
