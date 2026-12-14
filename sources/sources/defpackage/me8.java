package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class me8 extends u7 implements de5, Collection, bw5 {
    public static final me8 k;
    public final Object f;
    public final Object i;
    public final ee8 j;

    static {
        se seVar = se.l0;
        k = new me8(seVar, seVar, ee8.l);
    }

    public me8(Object obj, Object obj2, ee8 ee8Var) {
        this.f = obj;
        this.i = obj2;
        this.j = ee8Var;
    }

    @Override // defpackage.f6, java.util.Collection
    public final boolean contains(Object obj) {
        return this.j.containsKey(obj);
    }

    @Override // defpackage.f6
    public final int f() {
        return this.j.c();
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ev4(this.f, this.j);
    }

    public final me8 j(Object obj) {
        ee8 ee8Var = this.j;
        if (ee8Var.containsKey(obj)) {
            return this;
        }
        if (isEmpty()) {
            return new me8(obj, obj, ee8Var.h(obj, new nj6()));
        }
        Object obj2 = this.i;
        Object obj3 = ee8Var.get(obj2);
        obj3.getClass();
        return new me8(this.f, obj, ee8Var.h(obj2, new nj6(((nj6) obj3).a, obj)).h(obj, new nj6(obj2)));
    }

    public final me8 l(Object obj) {
        ee8 ee8VarH = this.j;
        nj6 nj6Var = (nj6) ee8VarH.get(obj);
        if (nj6Var == null) {
            return this;
        }
        Object obj2 = nj6Var.a;
        Object obj3 = nj6Var.b;
        wta wtaVar = ee8VarH.j;
        wta wtaVarV = wtaVar.v(obj != null ? obj.hashCode() : 0, obj, 0);
        if (wtaVar != wtaVarV) {
            ee8VarH = wtaVarV == null ? ee8.l : new ee8(wtaVarV, ee8VarH.k - 1);
        }
        se seVar = se.l0;
        if (obj2 != seVar) {
            Object obj4 = ee8VarH.get(obj2);
            obj4.getClass();
            ee8VarH = ee8VarH.h(obj2, new nj6(((nj6) obj4).a, obj3));
        }
        if (obj3 != seVar) {
            Object obj5 = ee8VarH.get(obj3);
            obj5.getClass();
            ee8VarH = ee8VarH.h(obj3, new nj6(obj2, ((nj6) obj5).b));
        }
        Object obj6 = obj2 != seVar ? this.f : obj3;
        if (obj3 != seVar) {
            obj2 = this.i;
        }
        return new me8(obj6, obj2, ee8VarH);
    }
}
