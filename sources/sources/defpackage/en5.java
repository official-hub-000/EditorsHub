package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class en5 implements gn5 {
    public final v80 a;

    public en5(v80 v80Var) {
        v80Var.getClass();
        this.a = v80Var;
    }

    @Override // defpackage.gn5
    public final long a() {
        return this.a.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof en5) && rl5.k(this.a, ((en5) obj).a);
    }

    @Override // defpackage.gn5
    public final String getNome() {
        List list = k87.a;
        return k87.f(this.a.b);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Arquivo(arquivo=" + this.a + ")";
    }
}
