package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dt5 extends pt5 {
    public final boolean f;
    public final op9 i;
    public final String j;

    public dt5(Object obj, boolean z, op9 op9Var) {
        obj.getClass();
        this.f = z;
        this.i = op9Var;
        this.j = obj.toString();
        if (op9Var == null || op9Var.isInline()) {
            return;
        }
        o8.n("Failed requirement.");
        throw null;
    }

    @Override // defpackage.pt5
    public final String a() {
        return this.j;
    }

    @Override // defpackage.pt5
    public final boolean d() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dt5.class != obj.getClass()) {
            return false;
        }
        dt5 dt5Var = (dt5) obj;
        return this.f == dt5Var.f && rl5.k(this.j, dt5Var.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + (Boolean.hashCode(this.f) * 31);
    }

    @Override // defpackage.pt5
    public final String toString() {
        boolean z = this.f;
        String str = this.j;
        if (!z) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        r0a.a(sb, str);
        return sb.toString();
    }
}
