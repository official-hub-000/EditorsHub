package defpackage;

import java.io.Serializable;
import java.util.Queue;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f54 implements ml6, Serializable {
    public String f;
    public j2a i;
    public Queue j;

    @Override // defpackage.ml6
    public final void b(Long l, Long l2) {
        x(3, new Object[]{l, l2});
    }

    @Override // defpackage.ml6
    public final void c(Object obj, String str) {
        x(3, new Object[]{obj});
    }

    @Override // defpackage.ml6
    public final boolean f() {
        return true;
    }

    @Override // defpackage.ml6
    public final boolean g() {
        return true;
    }

    @Override // defpackage.ml6
    public final String getName() {
        return this.f;
    }

    @Override // defpackage.ml6
    public final boolean i() {
        return true;
    }

    @Override // defpackage.ml6
    public final boolean j() {
        return true;
    }

    @Override // defpackage.ml6
    public final boolean k() {
        return true;
    }

    @Override // defpackage.ml6
    public final void l() {
        x(1, null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    @Override // defpackage.ml6
    public final void m(Object... objArr) {
        Throwable th;
        if (objArr.length == 0) {
            th = null;
        } else {
            Object obj = objArr[objArr.length - 1];
            if (obj instanceof Throwable) {
                th = (Throwable) obj;
            } else {
                th = null;
            }
        }
        if (th == null) {
            x(1, objArr);
            return;
        }
        if (objArr.length == 0) {
            o8.p("non-sensical empty or null argument array");
            return;
        }
        int length = objArr.length - 1;
        Object[] objArr2 = new Object[length];
        if (length > 0) {
            System.arraycopy(objArr, 0, objArr2, 0, length);
        }
        x(1, objArr2);
    }

    @Override // defpackage.ml6
    public final void n(String str) {
        x(3, null);
    }

    @Override // defpackage.ml6
    public final void p(Exception exc) {
        x(2, null);
    }

    @Override // defpackage.ml6
    public final void r(String str) {
        x(2, null);
    }

    @Override // defpackage.ml6
    public final void s(String str) {
        x(5, null);
    }

    @Override // defpackage.ml6
    public final void v(Object obj) {
        x(2, new Object[]{obj});
    }

    public final void x(int i, Object[] objArr) {
        l2a l2aVar = new l2a();
        System.currentTimeMillis();
        l2aVar.a = i;
        l2aVar.b = this.i;
        Thread.currentThread().getName();
        l2aVar.c = objArr;
        this.j.add(l2aVar);
    }
}
