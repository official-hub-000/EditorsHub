package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gk0 extends ee1 {
    public final dk0 a;

    public gk0(dk0 dk0Var) {
        this.a = dk0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ee1)) {
            return false;
        }
        ee1 ee1Var = (ee1) obj;
        Object obj2 = de1.f;
        if (obj2.equals(obj2)) {
            return this.a.equals(((gk0) ee1Var).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ ((de1.f.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + de1.f + ", androidClientInfo=" + this.a + "}";
    }
}
