package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fp6 implements Map, Serializable, fw5 {
    public static final fp6 u;
    public Object[] f;
    public Object[] i;
    public int[] j;
    public int[] k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public gp6 q;
    public hp6 r;
    public gp6 s;
    public boolean t;

    static {
        fp6 fp6Var = new fp6(0);
        fp6Var.t = true;
        u = fp6Var;
    }

    public fp6(int i) {
        if (i < 0) {
            o8.n("capacity must be non-negative.");
            throw null;
        }
        Object[] objArr = new Object[i];
        int[] iArr = new int[i];
        int iHighestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
        this.f = objArr;
        this.i = null;
        this.j = iArr;
        this.k = new int[iHighestOneBit];
        this.l = 2;
        this.m = 0;
        this.n = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    public final int b(Object obj) {
        f();
        while (true) {
            int iN = n(obj);
            int i = this.l * 2;
            int length = this.k.length / 2;
            if (i > length) {
                i = length;
            }
            int i2 = 0;
            while (true) {
                int[] iArr = this.k;
                int i3 = iArr[iN];
                if (i3 == 0) {
                    int i4 = this.m;
                    Object[] objArr = this.f;
                    if (i4 >= objArr.length) {
                        k(1);
                        break;
                    }
                    int i5 = i4 + 1;
                    this.m = i5;
                    objArr[i4] = obj;
                    this.j[i4] = iN;
                    iArr[iN] = i5;
                    this.p++;
                    this.o++;
                    if (i2 > this.l) {
                        this.l = i2;
                    }
                    return i4;
                }
                if (rl5.k(this.f[i3 - 1], obj)) {
                    return -i3;
                }
                i2++;
                if (i2 > i) {
                    p(this.k.length * 2);
                    break;
                }
                iN = iN == 0 ? this.k.length - 1 : iN - 1;
            }
        }
    }

    public final fp6 c() {
        f();
        this.t = true;
        if (this.p > 0) {
            return this;
        }
        fp6 fp6Var = u;
        fp6Var.getClass();
        return fp6Var;
    }

    @Override // java.util.Map
    public final void clear() {
        f();
        int i = this.m - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.j;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.k[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        xs1.N(this.f, 0, this.m);
        Object[] objArr = this.i;
        if (objArr != null) {
            xs1.N(objArr, 0, this.m);
        }
        this.p = 0;
        this.m = 0;
        this.o++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return l(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return m(obj) >= 0;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        gp6 gp6Var = this.s;
        if (gp6Var != null) {
            return gp6Var;
        }
        gp6 gp6Var2 = new gp6(this, 0);
        this.s = gp6Var2;
        return gp6Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.p == map.size() && j(map.entrySet());
    }

    public final void f() {
        if (this.t) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iL = l(obj);
        if (iL < 0) {
            return null;
        }
        Object[] objArr = this.i;
        objArr.getClass();
        return objArr[iL];
    }

    @Override // java.util.Map
    public final int hashCode() {
        cp6 cp6Var = new cp6(this, 0);
        int i = 0;
        while (cp6Var.hasNext()) {
            int i2 = cp6Var.f;
            fp6 fp6Var = (fp6) cp6Var.k;
            if (i2 >= fp6Var.m) {
                qj2.v();
                return 0;
            }
            cp6Var.f = i2 + 1;
            cp6Var.i = i2;
            Object obj = fp6Var.f[i2];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = fp6Var.i;
            objArr.getClass();
            Object obj2 = objArr[cp6Var.i];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            cp6Var.c();
            i += iHashCode ^ iHashCode2;
        }
        return i;
    }

    public final void i(boolean z) {
        int i;
        Object[] objArr = this.i;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.m;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.j;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                Object[] objArr2 = this.f;
                objArr2[i3] = objArr2[i2];
                if (objArr != null) {
                    objArr[i3] = objArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.k[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        xs1.N(this.f, i3, i);
        if (objArr != null) {
            xs1.N(objArr, i3, this.m);
        }
        this.m = i3;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.p == 0;
    }

    public final boolean j(Collection collection) {
        boolean zK;
        collection.getClass();
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    Map.Entry entry = (Map.Entry) obj;
                    int iL = l(entry.getKey());
                    if (iL < 0) {
                        zK = false;
                    } else {
                        Object[] objArr = this.i;
                        objArr.getClass();
                        zK = rl5.k(objArr[iL], entry.getValue());
                    }
                    if (!zK) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final void k(int i) {
        Object[] objArr = this.f;
        int length = objArr.length;
        int i2 = this.m;
        int i3 = length - i2;
        int i4 = i2 - this.p;
        if (i3 < i && i3 + i4 >= i && i4 >= objArr.length / 4) {
            i(true);
            return;
        }
        int i5 = i2 + i;
        if (i5 < 0) {
            throw new OutOfMemoryError();
        }
        if (i5 > objArr.length) {
            int length2 = objArr.length;
            int i6 = length2 + (length2 >> 1);
            if (i6 - i5 < 0) {
                i6 = i5;
            }
            if (i6 - 2147483639 > 0) {
                i6 = i5 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.f = Arrays.copyOf(objArr, i6);
            Object[] objArr2 = this.i;
            this.i = objArr2 != null ? Arrays.copyOf(objArr2, i6) : null;
            this.j = Arrays.copyOf(this.j, i6);
            int iHighestOneBit = Integer.highestOneBit((i6 >= 1 ? i6 : 1) * 3);
            if (iHighestOneBit > this.k.length) {
                p(iHighestOneBit);
            }
        }
    }

    @Override // java.util.Map
    public final Set keySet() {
        gp6 gp6Var = this.q;
        if (gp6Var != null) {
            return gp6Var;
        }
        gp6 gp6Var2 = new gp6(this, 1);
        this.q = gp6Var2;
        return gp6Var2;
    }

    public final int l(Object obj) {
        int iN = n(obj);
        int i = this.l;
        while (true) {
            int i2 = this.k[iN];
            if (i2 == 0) {
                return -1;
            }
            int i3 = i2 - 1;
            if (rl5.k(this.f[i3], obj)) {
                return i3;
            }
            i--;
            if (i < 0) {
                return -1;
            }
            iN = iN == 0 ? this.k.length - 1 : iN - 1;
        }
    }

    public final int m(Object obj) {
        int i = this.m;
        while (true) {
            i--;
            if (i < 0) {
                return -1;
            }
            if (this.j[i] >= 0) {
                Object[] objArr = this.i;
                objArr.getClass();
                if (rl5.k(objArr[i], obj)) {
                    return i;
                }
            }
        }
    }

    public final int n(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.n;
    }

    public final void p(int i) {
        int[] iArr;
        this.o++;
        int i2 = 0;
        if (this.m > this.p) {
            i(false);
        }
        this.k = new int[i];
        this.n = Integer.numberOfLeadingZeros(i) + 1;
        while (i2 < this.m) {
            int i3 = i2 + 1;
            int iN = n(this.f[i2]);
            int i4 = this.l;
            while (true) {
                iArr = this.k;
                if (iArr[iN] == 0) {
                    break;
                }
                i4--;
                if (i4 < 0) {
                    o8.p("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                    return;
                }
                iN = iN == 0 ? iArr.length - 1 : iN - 1;
            }
            iArr[iN] = i3;
            this.j[i2] = iN;
            i2 = i3;
        }
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        f();
        int iB = b(obj);
        Object[] objArr = this.i;
        if (objArr == null) {
            int length = this.f.length;
            if (length < 0) {
                o8.n("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            this.i = objArr;
        }
        if (iB >= 0) {
            objArr[iB] = obj2;
            return null;
        }
        int i = (-iB) - 1;
        Object obj3 = objArr[i];
        objArr[i] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        f();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        k(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iB = b(entry.getKey());
            Object[] objArr = this.i;
            if (objArr == null) {
                int length = this.f.length;
                if (length < 0) {
                    o8.n("capacity must be non-negative.");
                    return;
                } else {
                    objArr = new Object[length];
                    this.i = objArr;
                }
            }
            if (iB >= 0) {
                objArr[iB] = entry.getValue();
            } else {
                int i = (-iB) - 1;
                if (!rl5.k(entry.getValue(), objArr[i])) {
                    objArr[i] = entry.getValue();
                }
            }
        }
    }

    public final void r(int i) {
        int i2;
        int i3;
        int iN;
        int[] iArr;
        Object[] objArr = this.f;
        objArr.getClass();
        objArr[i] = null;
        Object[] objArr2 = this.i;
        if (objArr2 != null) {
            objArr2[i] = null;
        }
        int length = this.j[i];
        loop0: while (true) {
            int i4 = length;
            int i5 = 0;
            do {
                length = length == 0 ? this.k.length - 1 : length - 1;
                int[] iArr2 = this.k;
                i2 = iArr2[length];
                i5++;
                if (i5 > this.l) {
                    iArr2[i4] = 0;
                    break loop0;
                } else if (i2 == 0) {
                    iArr2[i4] = 0;
                    break loop0;
                } else {
                    i3 = i2 - 1;
                    iN = n(this.f[i3]) - length;
                    iArr = this.k;
                }
            } while ((iN & (iArr.length - 1)) < i5);
            iArr[i4] = i2;
            this.j[i3] = i4;
        }
        this.j[i] = -1;
        this.p--;
        this.o++;
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        f();
        int iL = l(obj);
        if (iL < 0) {
            return null;
        }
        Object[] objArr = this.i;
        objArr.getClass();
        Object obj2 = objArr[iL];
        r(iL);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.p;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.p * 3) + 2);
        sb.append("{");
        int i = 0;
        cp6 cp6Var = new cp6(this, 0);
        while (cp6Var.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            int i2 = cp6Var.f;
            fp6 fp6Var = (fp6) cp6Var.k;
            if (i2 >= fp6Var.m) {
                qj2.v();
                return null;
            }
            cp6Var.f = i2 + 1;
            cp6Var.i = i2;
            Object obj = fp6Var.f[i2];
            if (obj == fp6Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = fp6Var.i;
            objArr.getClass();
            Object obj2 = objArr[cp6Var.i];
            if (obj2 == fp6Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            cp6Var.c();
            i++;
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        hp6 hp6Var = this.r;
        if (hp6Var != null) {
            return hp6Var;
        }
        hp6 hp6Var2 = new hp6(this, 0);
        this.r = hp6Var2;
        return hp6Var2;
    }

    public fp6() {
        this(8);
    }
}
