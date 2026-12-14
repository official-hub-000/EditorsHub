package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h3a extends tf8 {
    public final List i;
    public final g3a j;
    public Object k;
    public final vy1[] l;
    public int m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h3a(Object obj, Object obj2, List list) {
        super(obj2);
        obj.getClass();
        obj2.getClass();
        list.getClass();
        this.i = list;
        this.j = new g3a(this);
        this.k = obj;
        this.l = new vy1[list.size()];
        this.m = -1;
    }

    @Override // defpackage.tf8
    public final Object a(Object obj, wy1 wy1Var) {
        this.n = 0;
        if (this.i.size() == 0) {
            return obj;
        }
        obj.getClass();
        this.k = obj;
        if (this.m < 0) {
            return f(wy1Var);
        }
        o8.p("Already started");
        return null;
    }

    @Override // defpackage.g82
    public final x72 b() {
        return this.j.getContext();
    }

    @Override // defpackage.tf8
    public final Object c() {
        return this.k;
    }

    @Override // defpackage.tf8
    public final Object f(vy1 vy1Var) {
        Object obj;
        int i = this.n;
        int size = this.i.size();
        h82 h82Var = h82.f;
        if (i == size) {
            obj = this.k;
        } else {
            vy1 vy1VarS = hv1.S(vy1Var);
            int i2 = this.m + 1;
            this.m = i2;
            vy1[] vy1VarArr = this.l;
            vy1VarArr[i2] = vy1VarS;
            if (i(true)) {
                int i3 = this.m;
                if (i3 < 0) {
                    o8.p("No more continuations to resume");
                    return null;
                }
                this.m = i3 - 1;
                vy1VarArr[i3] = null;
                obj = this.k;
            } else {
                obj = h82Var;
            }
        }
        if (obj == h82Var) {
            vy1Var.getClass();
        }
        return obj;
    }

    @Override // defpackage.tf8
    public final Object g(vy1 vy1Var, Object obj) {
        obj.getClass();
        this.k = obj;
        return f(vy1Var);
    }

    public final boolean i(boolean z) {
        xs4 xs4Var;
        Object obj;
        g3a g3aVar;
        do {
            int i = this.n;
            List list = this.i;
            if (i == list.size()) {
                if (z) {
                    return true;
                }
                j(this.k);
                return false;
            }
            this.n = i + 1;
            xs4Var = (xs4) list.get(i);
            try {
                obj = this.k;
                g3aVar = this.j;
                xs4Var.getClass();
                obj.getClass();
                g3aVar.getClass();
                sua.x(3, xs4Var);
            } catch (Throwable th) {
                j(new j99(th));
                return false;
            }
        } while (xs4Var.invoke(this, obj, g3aVar) != h82.f);
        return false;
    }

    public final void j(Object obj) {
        int i = this.m;
        if (i < 0) {
            o8.p("No more continuations to resume");
            return;
        }
        vy1[] vy1VarArr = this.l;
        vy1 vy1Var = vy1VarArr[i];
        vy1Var.getClass();
        int i2 = this.m;
        this.m = i2 - 1;
        vy1VarArr[i2] = null;
        if (!(obj instanceof j99)) {
            vy1Var.resumeWith(obj);
            return;
        }
        Throwable thB = k99.b(obj);
        thB.getClass();
        try {
            thB.getCause();
        } catch (Throwable unused) {
        }
        vy1Var.resumeWith(new j99(thB));
    }
}
