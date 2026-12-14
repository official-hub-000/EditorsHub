package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class an6 {
    public final int a;
    public final ql1 b;
    public final st3 c;
    public int d;
    public int e;
    public int f;

    public an6(int i) {
        this.a = i;
        if (i <= 0) {
            o8.n("maxSize <= 0");
            throw null;
        }
        this.b = new ql1(24, (byte) 0);
        this.c = new st3(18);
    }

    public final Object a(Object obj) {
        synchronized (this.c) {
            ql1 ql1Var = this.b;
            ql1Var.getClass();
            Object obj2 = ((LinkedHashMap) ql1Var.i).get(obj);
            if (obj2 != null) {
                this.e++;
                return obj2;
            }
            this.f++;
            return null;
        }
    }

    public final Object b(Object obj, Object obj2) {
        Object objPut;
        obj.getClass();
        synchronized (this.c) {
            this.d++;
            ql1 ql1Var = this.b;
            ql1Var.getClass();
            objPut = ((LinkedHashMap) ql1Var.i).put(obj, obj2);
            if (objPut != null) {
                this.d--;
            }
        }
        int i = this.a;
        while (true) {
            synchronized (this.c) {
                try {
                    if (this.d < 0 || (((LinkedHashMap) this.b.i).isEmpty() && this.d != 0)) {
                        break;
                    }
                    if (this.d > i && !((LinkedHashMap) this.b.i).isEmpty()) {
                        Set setEntrySet = ((LinkedHashMap) this.b.i).entrySet();
                        setEntrySet.getClass();
                        Map.Entry entry = (Map.Entry) ai1.B0(setEntrySet);
                        if (entry == null) {
                            return objPut;
                        }
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        ql1 ql1Var2 = this.b;
                        ql1Var2.getClass();
                        key.getClass();
                        ((LinkedHashMap) ql1Var2.i).remove(key);
                        int i2 = this.d;
                        value.getClass();
                        this.d = i2 - 1;
                    }
                    return objPut;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public final Object c(Object obj) {
        Object objRemove;
        synchronized (this.c) {
            ql1 ql1Var = this.b;
            ql1Var.getClass();
            objRemove = ((LinkedHashMap) ql1Var.i).remove(obj);
            if (objRemove != null) {
                this.d--;
            }
        }
        return objRemove;
    }

    public final String toString() {
        String str;
        synchronized (this.c) {
            try {
                int i = this.e;
                int i2 = this.f + i;
                str = "LruCache[maxSize=" + this.a + ",hits=" + this.e + ",misses=" + this.f + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
