package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.view.Surface;
import com.novaeditor.model.TimeKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wn4 {
    public static final un4 Companion = new un4();
    public final ch9 a;
    public final ch9 b;
    public final rg9 c;
    public final fh9 d;
    public final fh9 e;
    public final hs4 f;
    public final ss4 g;
    public final hs4 h;
    public final ArrayList i;
    public final HashMap j;
    public long k;
    public final HashMap l;
    public final HashMap m;
    public final HashSet n;
    public boolean o;

    public wn4(ch9 ch9Var, ch9 ch9Var2, rg9 rg9Var, fh9 fh9Var, fh9 fh9Var2, ch9 ch9Var3, gh9 gh9Var) {
        c84 c84Var = new c84(28);
        this.a = ch9Var;
        this.b = ch9Var2;
        this.c = rg9Var;
        this.d = fh9Var;
        this.e = fh9Var2;
        this.f = c84Var;
        this.g = ch9Var3;
        this.h = gh9Var;
        this.i = new ArrayList();
        this.j = new HashMap();
        this.l = new HashMap();
        this.m = new HashMap();
        this.n = new HashSet();
    }

    public final long a(Object obj, long j, long j2) {
        un4 un4Var = Companion;
        long jLongValue = ((Number) this.c.invoke(obj)).longValue();
        long jLongValue2 = ((Number) this.d.invoke(obj)).longValue();
        un4Var.getClass();
        if (jLongValue < 0) {
            return 1099511627776L;
        }
        long j3 = j - jLongValue;
        if (Math.abs(j3) < j2) {
            return 0L;
        }
        return (j <= jLongValue || j - jLongValue2 > TimeKt.US_PER_SECOND) ? Math.abs(j3) + 1099511627776L : j3 + 1;
    }

    public final boolean b(String str) {
        if (this.j.containsKey(str)) {
            ArrayList arrayList = this.i;
            if (arrayList != null && arrayList.isEmpty()) {
                return true;
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (rl5.k(((vn4) obj).a, str)) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00c1  */
    public final void c() {
        boolean z;
        z2b z2bVarI;
        w2b w2bVar;
        this.k++;
        this.o = false;
        if (this.j.isEmpty()) {
            return;
        }
        Iterator it = this.j.entrySet().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            Map.Entry entry = (Map.Entry) next;
            Object key = entry.getKey();
            key.getClass();
            String str = (String) key;
            Object value = entry.getValue();
            value.getClass();
            fi9 fi9Var = (fi9) value;
            i5 i5Var = fi9Var.a;
            boolean z2 = true;
            if (i5Var != null) {
                synchronized (i5Var.h) {
                    z = i5Var.a;
                }
            } else {
                z = true;
            }
            if (z) {
                it.remove();
                nw8 nw8Var = fi9Var.b;
                String str2 = fi9Var.c;
                i5 i5Var2 = fi9Var.a;
                lz8 nz8Var = null;
                if (i5Var2 != null) {
                    synchronized (i5Var2.h) {
                        if (!i5Var2.a || i5Var2.d || i5Var2.c) {
                            throw new IllegalStateException(("a abertura de " + ((String) i5Var2.e) + " não está pronta para montar").toString());
                        }
                        i5Var2.d = true;
                        w2bVar = (w2b) i5Var2.i;
                        i5Var2.i = null;
                    }
                    x2b x2bVar = z2b.Companion;
                    SurfaceTexture surfaceTexture = (SurfaceTexture) i5Var2.f;
                    Surface surface = (Surface) i5Var2.g;
                    int i = i5Var2.b;
                    x2bVar.getClass();
                    if (w2bVar == null) {
                        try {
                            surface.release();
                        } catch (Throwable unused) {
                        }
                        try {
                            surfaceTexture.release();
                        } catch (Throwable unused2) {
                        }
                        GLES20.glDeleteTextures(1, new int[]{i}, 0);
                        z2bVarI = null;
                    } else {
                        z2bVarI = x2b.i(w2bVar, surfaceTexture, surface, i);
                    }
                    if (z2bVarI == null) {
                        z2bVarI = null;
                    }
                } else {
                    z2bVarI = null;
                }
                if (nw8Var == null) {
                    nz8Var = z2bVarI;
                } else if (z2bVarI != null) {
                    nz8Var = new nz8(z2bVarI, nw8Var);
                } else {
                    ConcurrentHashMap concurrentHashMap = ow8.a;
                    String strD = ow8.d(str2);
                    if (strD != null) {
                        ow8.a.remove(strD);
                    }
                }
                if (nz8Var == null) {
                    this.l.put(str, this.f.b());
                    ArrayList arrayList = this.i;
                    if (arrayList == null || !arrayList.isEmpty()) {
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            if (rl5.k(((vn4) obj).a, str)) {
                                z2 = false;
                                break;
                            }
                        }
                    }
                    if (z2) {
                        this.n.add(str);
                    }
                } else {
                    ArrayList arrayList2 = this.i;
                    vn4 vn4Var = new vn4(str, nz8Var);
                    vn4Var.e = ((Number) this.f.b()).longValue();
                    arrayList2.add(vn4Var);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00d9  */
    public final Object d(String str, long j, long j2) {
        long j3;
        vn4 vn4Var;
        int i;
        hs4 hs4Var;
        vn4 vn4Var2;
        boolean z;
        hs4 hs4Var2;
        long j4;
        Long l;
        str.getClass();
        hs4 hs4Var3 = this.f;
        long jLongValue = ((Number) hs4Var3.b()).longValue();
        ArrayList arrayList = this.i;
        Iterator it = arrayList.iterator();
        it.getClass();
        long j5 = Long.MAX_VALUE;
        long j6 = Long.MAX_VALUE;
        int i2 = 0;
        vn4 vn4Var3 = null;
        vn4 vn4Var4 = null;
        vn4 vn4Var5 = null;
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            vn4 vn4Var6 = (vn4) next;
            if (rl5.k(vn4Var6.a, str)) {
                i2++;
                long jA = a(vn4Var6.b, j, j2);
                if (jA < j5) {
                    vn4Var5 = vn4Var6;
                    j5 = jA;
                }
                long j7 = j5;
                if (vn4Var6.c != this.k) {
                    if (jA < j6) {
                        vn4Var4 = vn4Var6;
                        j6 = jA;
                    }
                    j5 = j7;
                } else if (Math.abs(vn4Var6.d - j) < j2 && vn4Var3 == null) {
                    vn4Var3 = vn4Var6;
                }
                j5 = j7;
            }
        }
        HashSet hashSet = this.n;
        HashMap map = this.j;
        if (i2 == 0 && ((Boolean) this.h.b()).booleanValue()) {
            if (!map.containsKey(str)) {
                if (!hashSet.contains(str)) {
                    map.put(str, this.b.invoke(str));
                }
            }
            this.o = true;
            return null;
        }
        if (vn4Var3 == null) {
            if (vn4Var4 == null) {
                if (i2 < 3) {
                    HashMap map2 = this.l;
                    if (i2 == 0 || (l = (Long) map2.get(str)) == null || jLongValue - l.longValue() >= 3000) {
                        ch9 ch9Var = this.a;
                        Object objInvoke = ch9Var.invoke(str);
                        if (objInvoke == null && i2 == 0) {
                            long jLongValue2 = ((Number) hs4Var3.b()).longValue();
                            HashMap map3 = this.m;
                            Long l2 = (Long) map3.get(str);
                            if (l2 == null || jLongValue2 - l2.longValue() >= 3000) {
                                map3.put(str, Long.valueOf(jLongValue2));
                                Iterator it2 = arrayList.iterator();
                                it2.getClass();
                                z = false;
                                while (it2.hasNext()) {
                                    Object next2 = it2.next();
                                    next2.getClass();
                                    vn4 vn4Var7 = (vn4) next2;
                                    i2 = i2;
                                    if (rl5.k(vn4Var7.a, str)) {
                                        hs4Var2 = hs4Var3;
                                        j4 = jLongValue;
                                    } else {
                                        hs4Var2 = hs4Var3;
                                        j4 = jLongValue;
                                        long j8 = vn4Var7.c;
                                        long j9 = this.k;
                                        if (j8 != j9 && vn4Var7.f != j9) {
                                            this.e.invoke(vn4Var7.b);
                                            it2.remove();
                                            hs4Var3 = hs4Var2;
                                            jLongValue = j4;
                                            z = true;
                                        }
                                    }
                                    hs4Var3 = hs4Var2;
                                    jLongValue = j4;
                                }
                                i = i2;
                                hs4Var = hs4Var3;
                                j3 = jLongValue;
                                Iterator it3 = map.entrySet().iterator();
                                while (it3.hasNext()) {
                                    Object next3 = it3.next();
                                    next3.getClass();
                                    Map.Entry entry = (Map.Entry) next3;
                                    Object key = entry.getKey();
                                    key.getClass();
                                    Object value = entry.getValue();
                                    value.getClass();
                                    fi9 fi9Var = (fi9) value;
                                    if (!((String) key).equals(str)) {
                                        fi9Var.a();
                                        it3.remove();
                                        z = true;
                                    }
                                }
                            } else {
                                i = i2;
                                hs4Var = hs4Var3;
                                j3 = jLongValue;
                                z = false;
                            }
                            if (z) {
                                objInvoke = ch9Var.invoke(str);
                            }
                        } else {
                            i = i2;
                            hs4Var = hs4Var3;
                            j3 = jLongValue;
                        }
                        Object obj = objInvoke;
                        if (obj == null) {
                            if (i > 0) {
                                map2.put(str, hs4Var.b());
                            } else {
                                this.g.invoke(str);
                            }
                            vn4Var2 = null;
                        } else {
                            hashSet.remove(str);
                            vn4Var2 = new vn4(str, obj);
                            arrayList.add(vn4Var2);
                        }
                        vn4Var3 = vn4Var2;
                    } else {
                        j3 = jLongValue;
                        vn4Var3 = null;
                    }
                } else {
                    j3 = jLongValue;
                    vn4Var3 = null;
                }
                if (vn4Var3 == null) {
                    if (vn4Var5 == null) {
                        return null;
                    }
                    vn4Var = vn4Var5;
                }
            } else {
                j3 = jLongValue;
                vn4Var = vn4Var4;
            }
            vn4Var.c = this.k;
            vn4Var.d = j;
            vn4Var.e = j3;
            return vn4Var.b;
        }
        j3 = jLongValue;
        vn4Var = vn4Var3;
        vn4Var.c = this.k;
        vn4Var.d = j;
        vn4Var.e = j3;
        return vn4Var.b;
    }

    public final void e() {
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            this.e.invoke(((vn4) obj).b);
        }
        arrayList.clear();
        HashMap map = this.j;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((fi9) it.next()).a();
        }
        map.clear();
        this.l.clear();
        this.m.clear();
        this.n.clear();
    }
}
