package defpackage;

import java.lang.reflect.Method;
import java.util.Queue;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j2a implements ml6 {
    public final String f;
    public volatile ml6 i;
    public Boolean j;
    public Method k;
    public f54 l;
    public final Queue m;
    public final boolean n;

    public j2a(String str, LinkedBlockingQueue linkedBlockingQueue, boolean z) {
        this.f = str;
        this.m = linkedBlockingQueue;
        this.n = z;
    }

    public final ml6 a() {
        if (this.i != null) {
            return this.i;
        }
        if (this.n) {
            return m77.f;
        }
        if (this.l == null) {
            Queue queue = this.m;
            f54 f54Var = new f54();
            f54Var.i = this;
            f54Var.f = this.f;
            f54Var.j = queue;
            this.l = f54Var;
        }
        return this.l;
    }

    @Override // defpackage.ml6
    public final void b(Long l, Long l2) {
        a().b(l, l2);
    }

    @Override // defpackage.ml6
    public final void c(Object obj, String str) {
        a().c(obj, str);
    }

    public final boolean d() {
        Boolean bool = this.j;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            this.k = this.i.getClass().getMethod("log", l2a.class);
            this.j = Boolean.TRUE;
        } catch (NoSuchMethodException unused) {
            this.j = Boolean.FALSE;
        }
        return this.j.booleanValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && j2a.class == obj.getClass() && this.f.equals(((j2a) obj).f);
    }

    @Override // defpackage.ml6
    public final boolean f() {
        return a().f();
    }

    @Override // defpackage.ml6
    public final boolean g() {
        return a().g();
    }

    @Override // defpackage.ml6
    public final String getName() {
        return this.f;
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    @Override // defpackage.ml6
    public final boolean i() {
        return a().i();
    }

    @Override // defpackage.ml6
    public final boolean j() {
        return a().j();
    }

    @Override // defpackage.ml6
    public final boolean k() {
        return a().k();
    }

    @Override // defpackage.ml6
    public final void l() {
        a().l();
    }

    @Override // defpackage.ml6
    public final void m(Object... objArr) {
        a().m(objArr);
    }

    @Override // defpackage.ml6
    public final void n(String str) {
        a().n(str);
    }

    @Override // defpackage.ml6
    public final void p(Exception exc) {
        a().p(exc);
    }

    @Override // defpackage.ml6
    public final void r(String str) {
        a().r(str);
    }

    @Override // defpackage.ml6
    public final void s(String str) {
        a().s(str);
    }

    @Override // defpackage.ml6
    public final boolean u(int i) {
        return a().u(i);
    }

    @Override // defpackage.ml6
    public final void v(Object obj) {
        a().v(obj);
    }
}
