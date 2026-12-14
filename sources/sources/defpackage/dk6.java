package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dk6 extends gk6 {
    public final ld2 a = ld2.b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dk6.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((dk6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (dk6.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Failure {mOutputData=" + this.a + '}';
    }
}
