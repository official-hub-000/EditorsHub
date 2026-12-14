package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t49 extends dq8 {
    public final dq8 e;
    public final int f;

    public t49(dq8 dq8Var, int i) {
        this.e = dq8Var;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t49)) {
            return false;
        }
        t49 t49Var = (t49) obj;
        return t49Var.e.equals(this.e) && t49Var.f == this.f;
    }

    public final int hashCode() {
        return this.e.hashCode() + (this.f * 31);
    }
}
