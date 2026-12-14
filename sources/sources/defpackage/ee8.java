package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class ee8 extends a7 implements Map, bw5 {
    public static final ee8 l = new ee8(wta.e, 0);
    public final wta j;
    public final int k;

    public ee8(wta wtaVar, int i) {
        this.j = wtaVar;
        this.k = i;
    }

    @Override // defpackage.a7
    public final Set a() {
        return new ke8(this, 0);
    }

    @Override // defpackage.a7
    public final Set b() {
        return new ke8(this, 1);
    }

    @Override // defpackage.a7
    public final int c() {
        return this.k;
    }

    @Override // defpackage.a7, java.util.Map
    public boolean containsKey(Object obj) {
        return this.j.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // defpackage.a7
    public final Collection d() {
        return new z6(this, 2);
    }

    public ge8 e() {
        return new ge8(this);
    }

    public /* bridge */ ge8 f() {
        return e();
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.j.g(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    public final ee8 h(Object obj, nj6 nj6Var) {
        tc1 tc1VarU = this.j.u(obj != null ? obj.hashCode() : 0, obj, nj6Var, 0);
        return tc1VarU == null ? this : new ee8((wta) tc1VarU.j, this.k + tc1VarU.i);
    }
}
