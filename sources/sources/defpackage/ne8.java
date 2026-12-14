package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ne8 extends c7 implements Collection, cw5 {
    public me8 f;
    public Object i;
    public Object j;
    public final ge8 k;

    public ne8(me8 me8Var) {
        this.f = me8Var;
        this.i = me8Var.f;
        this.j = me8Var.i;
        this.k = me8Var.j.e();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        ge8 ge8Var = this.k;
        if (ge8Var.containsKey(obj)) {
            return false;
        }
        if (isEmpty()) {
            this.i = obj;
            this.j = obj;
            ge8Var.put(obj, new nj6());
            return true;
        }
        V v = ge8Var.get(this.j);
        v.getClass();
        ge8Var.put(this.j, new nj6(((nj6) v).a, obj));
        ge8Var.put(obj, new nj6(this.j));
        this.j = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.k.clear();
        se seVar = se.l0;
        this.i = seVar;
        this.j = seVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.k.containsKey(obj);
    }

    @Override // defpackage.c7
    public final int f() {
        return this.k.m;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new oe8(this);
    }

    public final me8 j() {
        ee8 ee8VarB = this.k.b();
        me8 me8Var = this.f;
        if (ee8VarB != me8Var.j) {
            me8Var = new me8(this.i, this.j, ee8VarB);
        }
        this.f = me8Var;
        return me8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        ge8 ge8Var = this.k;
        nj6 nj6Var = (nj6) ge8Var.remove(obj);
        if (nj6Var == null) {
            return false;
        }
        Object obj2 = nj6Var.b;
        Object obj3 = nj6Var.a;
        se seVar = se.l0;
        if (obj3 != seVar) {
            V v = ge8Var.get(obj3);
            v.getClass();
            ge8Var.put(obj3, new nj6(((nj6) v).a, obj2));
        } else {
            this.i = obj2;
        }
        if (obj2 == seVar) {
            this.j = obj3;
            return true;
        }
        V v2 = ge8Var.get(obj2);
        v2.getClass();
        ge8Var.put(obj2, new nj6(obj3, ((nj6) v2).b));
        return true;
    }
}
