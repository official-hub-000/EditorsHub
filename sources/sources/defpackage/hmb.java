package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hmb extends nkb {
    private static final Map zzb = new ConcurrentHashMap();
    protected iob zzc;
    private int zzd;

    public hmb() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = iob.f;
    }

    public static void f(Class cls, hmb hmbVar) {
        hmbVar.e();
        zzb.put(cls, hmbVar);
    }

    public static hmb l(Class cls) {
        Map map = zzb;
        hmb hmbVar = (hmb) map.get(cls);
        if (hmbVar == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                hmbVar = (hmb) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (hmbVar != null) {
            return hmbVar;
        }
        hmb hmbVar2 = (hmb) ((hmb) mob.c(cls)).i(6);
        if (hmbVar2 != null) {
            map.put(cls, hmbVar2);
            return hmbVar2;
        }
        o8.m();
        return null;
    }

    public static Object n(Method method, hmb hmbVar, Object... objArr) {
        try {
            return method.invoke(hmbVar, objArr);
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

    @Override // defpackage.nkb
    public final void a(ha1 ha1Var) {
        fob fobVarA = ynb.b.a(getClass());
        d8b d8bVar = (d8b) ha1Var.d;
        if (d8bVar == null) {
            d8bVar = new d8b(ha1Var);
        }
        fobVarA.f(this, d8bVar);
    }

    @Override // defpackage.nkb
    public final int c(fob fobVar) {
        if (h()) {
            int iB = fobVar.b(this);
            if (iB >= 0) {
                return iB;
            }
            o8.p(mm7.l(iB, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iB2 = fobVar.b(this);
        if (iB2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iB2;
            return iB2;
        }
        o8.p(mm7.l(iB2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // defpackage.nkb
    public final int d() {
        if (h()) {
            int iB = ynb.b.a(getClass()).b(this);
            if (iB >= 0) {
                return iB;
            }
            o8.p(mm7.l(iB, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iB2 = ynb.b.a(getClass()).b(this);
        if (iB2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iB2;
            return iB2;
        }
        o8.p(mm7.l(iB2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final void e() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return ynb.b.a(getClass()).d(this, (hmb) obj);
    }

    public final void g() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean h() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final int hashCode() {
        if (h()) {
            return ynb.b.a(getClass()).g(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iG = ynb.b.a(getClass()).g(this);
        this.zza = iG;
        return iG;
    }

    public abstract Object i(int i);

    public final emb j() {
        return (emb) i(5);
    }

    public final emb k() {
        emb embVar = (emb) i(5);
        hmb hmbVar = embVar.f;
        if (!hmbVar.getClass().isInstance(this)) {
            o8.n("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (!hmbVar.equals(this)) {
            if (!embVar.i.h()) {
                hmb hmbVarM = embVar.f.m();
                ynb.b.a(hmbVarM.getClass()).e(hmbVarM, embVar.i);
                embVar.i = hmbVarM;
            }
            hmb hmbVar2 = embVar.i;
            ynb.b.a(hmbVar2.getClass()).e(hmbVar2, this);
        }
        return embVar;
    }

    public final hmb m() {
        return (hmb) i(4);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = snb.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        snb.c(this, sb, 0);
        return sb.toString();
    }
}
