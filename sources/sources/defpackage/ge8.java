package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class ge8 extends AbstractMap implements Map, fw5 {
    public ee8 f;
    public st3 i = new st3(22);
    public wta j;
    public Object k;
    public int l;
    public int m;

    public ge8(ee8 ee8Var) {
        this.f = ee8Var;
        this.j = ee8Var.j;
        this.m = ee8Var.k;
    }

    /* JADX INFO: renamed from: a */
    public ee8 b() {
        wta wtaVar = this.j;
        ee8 ee8Var = this.f;
        if (wtaVar != ee8Var.j) {
            this.i = new st3(22);
            ee8Var = new ee8(this.j, this.m);
        }
        this.f = ee8Var;
        return ee8Var;
    }

    public /* bridge */ ee8 b() {
        return b();
    }

    public final void c(int i) {
        this.m = i;
        this.l++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.j = wta.e;
        c(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.j.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new ie8(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.j.g(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new ie8(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.k = null;
        this.j = this.j.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.k;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        ee8 ee8VarB = null;
        ee8 ee8Var = map instanceof ee8 ? (ee8) map : null;
        if (ee8Var == null) {
            ge8 ge8Var = map instanceof ge8 ? (ge8) map : null;
            if (ge8Var != null) {
                ee8VarB = ge8Var.b();
            }
        } else {
            ee8VarB = ee8Var;
        }
        if (ee8VarB == null) {
            super.putAll(map);
            return;
        }
        ii2 ii2Var = new ii2();
        ii2Var.a = 0;
        int i = this.m;
        wta wtaVar = this.j;
        wta wtaVar2 = ee8VarB.j;
        wtaVar2.getClass();
        this.j = wtaVar.m(wtaVar2, 0, ii2Var, this);
        int i2 = (ee8VarB.k + i) - ii2Var.a;
        if (i != i2) {
            c(i2);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.m;
        wta wtaVarO = this.j.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (wtaVarO == null) {
            wtaVarO = wta.e;
        }
        this.j = wtaVarO;
        return i != this.m;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.m;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new hp6(this, 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.k = null;
        wta wtaVarN = this.j.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (wtaVarN == null) {
            wtaVarN = wta.e;
        }
        this.j = wtaVarN;
        return this.k;
    }
}
