package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v44 implements x44 {
    public final ku a;
    public final long b;

    public v44(ku kuVar, long j) {
        this.a = kuVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v44)) {
            return false;
        }
        v44 v44Var = (v44) obj;
        return rl5.k(this.a, v44Var.a) && this.b == v44Var.b;
    }

    public final int hashCode() {
        ku kuVar = this.a;
        return Long.hashCode(this.b) + ((kuVar == null ? 0 : kuVar.hashCode()) * 31);
    }

    public final String toString() {
        return "Processando(previa=" + this.a + ", inicioMs=" + this.b + ")";
    }
}
