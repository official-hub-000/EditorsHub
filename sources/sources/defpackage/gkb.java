package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gkb extends qjb {
    private static final Map zzb = new ConcurrentHashMap();
    protected rmb zzc;
    private int zzd;

    public gkb() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = rmb.e;
    }

    public static gkb a(Class cls) {
        Map map = zzb;
        gkb gkbVar = (gkb) map.get(cls);
        if (gkbVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                gkbVar = (gkb) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (gkbVar != null) {
            return gkbVar;
        }
        gkb gkbVar2 = (gkb) ((gkb) gnb.c(cls)).h(6);
        if (gkbVar2 != null) {
            map.put(cls, gkbVar2);
            return gkbVar2;
        }
        o8.m();
        return null;
    }

    public static Object c(Method method, gkb gkbVar, Object... objArr) {
        try {
            return method.invoke(gkbVar, objArr);
        } catch (IllegalAccessException e) {
            is6.l("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            is6.l("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static void e(rnb rnbVar) {
        rnbVar.d();
        zzb.put(rnb.class, rnbVar);
    }

    public final gkb b() {
        return (gkb) h(4);
    }

    public final void d() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return wlb.c.a(getClass()).a(this, (gkb) obj);
    }

    public final void f() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean g() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public abstract Object h(int i);

    public final int hashCode() {
        if (g()) {
            return wlb.c.a(getClass()).f(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iF = wlb.c.a(getClass()).f(this);
        this.zza = iF;
        return iF;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = jlb.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        jlb.c(this, sb, 0);
        return sb.toString();
    }
}
