package defpackage;

import android.os.Build;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class w7b {
    public static final z7b b;
    public final z7b a;

    static {
        p7b m7bVar;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            m7bVar = new o7b();
        } else if (i >= 30) {
            m7bVar = new n7b();
        } else {
            m7bVar = i >= 29 ? new m7b() : new k7b();
        }
        b = m7bVar.b().a.a().a.b().a.c();
    }

    public w7b(z7b z7bVar) {
        this.a = z7bVar;
    }

    public z7b a() {
        return this.a;
    }

    public z7b b() {
        return this.a;
    }

    public z7b c() {
        return this.a;
    }

    public void d(View view) {
    }

    public void e(z7b z7bVar) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w7b)) {
            return false;
        }
        w7b w7bVar = (w7b) obj;
        return p() == w7bVar.p() && o() == w7bVar.o() && Objects.equals(l(), w7bVar.l()) && Objects.equals(j(), w7bVar.j()) && Objects.equals(f(), w7bVar.f());
    }

    public wn2 f() {
        return null;
    }

    public aj5 g(int i) {
        return aj5.e;
    }

    public aj5 h(int i) {
        if ((i & 8) == 0) {
            return aj5.e;
        }
        o8.n("Unable to query the maximum insets for IME");
        return null;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(p()), Boolean.valueOf(o()), l(), j(), f());
    }

    public aj5 i() {
        return l();
    }

    public aj5 j() {
        return aj5.e;
    }

    public aj5 k() {
        return l();
    }

    public aj5 l() {
        return aj5.e;
    }

    public aj5 m() {
        return l();
    }

    public z7b n(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean o() {
        return false;
    }

    public boolean p() {
        return false;
    }

    public boolean q(int i) {
        return true;
    }

    public void r(aj5[] aj5VarArr) {
    }

    public void s(aj5 aj5Var) {
    }

    public void t(z7b z7bVar) {
    }

    public void u(aj5 aj5Var) {
    }

    public void v(int i) {
    }
}
