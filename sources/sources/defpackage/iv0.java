package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iv0 implements nv0 {
    public final kt5 a;

    public iv0(kt5 kt5Var) {
        this.a = kt5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof iv0) && this.a.equals(((iv0) obj).a);
    }

    public final int hashCode() {
        return this.a.f.hashCode();
    }

    public final String toString() {
        return "Cru(json=" + this.a + ")";
    }
}
