package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class r0b {
    public final Integer a;

    public r0b(Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r0b) && rl5.k(this.a, ((r0b) obj).a);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(1) * 31;
        Integer num = this.a;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "Dicas(prioridade=1, taxaDeOperacao=" + this.a + ")";
    }
}
