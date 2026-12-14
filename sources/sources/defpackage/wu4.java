package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wu4 implements mp1 {
    public final jp1 f;

    public wu4(jp1 jp1Var) {
        this.f = jp1Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wu4) {
            return this.f.equals(((wu4) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode() * 31;
    }
}
