package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pw9 implements tz9, Map, fw5 {
    public ow9 f;
    public final bw9 i;
    public final bw9 j;
    public final bw9 k;

    public pw9() {
        ee8 ee8Var = ee8.l;
        uv9 uv9VarJ = aw9.j();
        ow9 ow9Var = new ow9(uv9VarJ.g(), ee8Var);
        if (!(uv9VarJ instanceof zx4)) {
            ow9Var.b = new ow9(1L, ee8Var);
        }
        this.f = ow9Var;
        this.i = new bw9(this, 0);
        this.j = new bw9(this, 1);
        this.k = new bw9(this, 2);
    }

    public static final boolean b(pw9 pw9Var, ow9 ow9Var, int i, ee8 ee8Var) {
        boolean z;
        synchronized (vd2.S) {
            int i2 = ow9Var.d;
            if (i2 == i) {
                ow9Var.c = ee8Var;
                z = true;
                ow9Var.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.tz9
    public final vz9 a() {
        return this.f;
    }

    public final ow9 c() {
        ow9 ow9Var = this.f;
        ow9Var.getClass();
        return (ow9) aw9.t(ow9Var, this);
    }

    @Override // java.util.Map
    public final void clear() {
        uv9 uv9VarJ;
        ow9 ow9Var = this.f;
        ow9Var.getClass();
        ow9 ow9Var2 = (ow9) aw9.h(ow9Var);
        ee8 ee8Var = ee8.l;
        if (ee8Var != ow9Var2.c) {
            ow9 ow9Var3 = this.f;
            ow9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                ow9 ow9Var4 = (ow9) aw9.w(ow9Var3, this, uv9VarJ);
                synchronized (vd2.S) {
                    ow9Var4.c = ee8Var;
                    ow9Var4.d++;
                }
            }
            aw9.n(uv9VarJ, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return c().c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return c().c.containsValue(obj);
    }

    @Override // defpackage.tz9
    public final void e(vz9 vz9Var) {
        vz9Var.getClass();
        this.f = (ow9) vz9Var;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.i;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return c().c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return c().c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.j;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        ee8 ee8Var;
        int i;
        Object objPut;
        uv9 uv9VarJ;
        boolean zB;
        do {
            synchronized (vd2.S) {
                ow9 ow9Var = this.f;
                ow9Var.getClass();
                ow9 ow9Var2 = (ow9) aw9.h(ow9Var);
                ee8Var = ow9Var2.c;
                i = ow9Var2.d;
            }
            ee8Var.getClass();
            ge8 ge8VarF = ee8Var.f();
            objPut = ge8VarF.put(obj, obj2);
            ee8 ee8VarB = ge8VarF.b();
            if (rl5.k(ee8VarB, ee8Var)) {
                break;
            }
            ow9 ow9Var3 = this.f;
            ow9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zB = b(this, (ow9) aw9.w(ow9Var3, this, uv9VarJ), i, ee8VarB);
            }
            aw9.n(uv9VarJ, this);
        } while (!zB);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        ee8 ee8Var;
        int i;
        uv9 uv9VarJ;
        boolean zB;
        do {
            synchronized (vd2.S) {
                ow9 ow9Var = this.f;
                ow9Var.getClass();
                ow9 ow9Var2 = (ow9) aw9.h(ow9Var);
                ee8Var = ow9Var2.c;
                i = ow9Var2.d;
            }
            ee8Var.getClass();
            ge8 ge8VarF = ee8Var.f();
            ge8VarF.putAll(map);
            ee8 ee8VarB = ge8VarF.b();
            if (rl5.k(ee8VarB, ee8Var)) {
                return;
            }
            ow9 ow9Var3 = this.f;
            ow9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zB = b(this, (ow9) aw9.w(ow9Var3, this, uv9VarJ), i, ee8VarB);
            }
            aw9.n(uv9VarJ, this);
        } while (!zB);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        ee8 ee8Var;
        int i;
        V vRemove;
        uv9 uv9VarJ;
        boolean zB;
        do {
            synchronized (vd2.S) {
                ow9 ow9Var = this.f;
                ow9Var.getClass();
                ow9 ow9Var2 = (ow9) aw9.h(ow9Var);
                ee8Var = ow9Var2.c;
                i = ow9Var2.d;
            }
            ee8Var.getClass();
            ge8 ge8VarF = ee8Var.f();
            vRemove = ge8VarF.remove(obj);
            ee8 ee8VarB = ge8VarF.b();
            if (rl5.k(ee8VarB, ee8Var)) {
                break;
            }
            ow9 ow9Var3 = this.f;
            ow9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zB = b(this, (ow9) aw9.w(ow9Var3, this, uv9VarJ), i, ee8VarB);
            }
            aw9.n(uv9VarJ, this);
        } while (!zB);
        return vRemove;
    }

    @Override // java.util.Map
    public final int size() {
        return c().c.size();
    }

    public final String toString() {
        ow9 ow9Var = this.f;
        ow9Var.getClass();
        return "SnapshotStateMap(value=" + ((ow9) aw9.h(ow9Var)).c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.k;
    }
}
