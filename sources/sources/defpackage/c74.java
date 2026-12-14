package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c74 implements d74 {
    public final e2b a;
    public final rpa b;
    public final of7 c;

    public c74(e2b e2bVar, rpa rpaVar, of7 of7Var, int i) {
        rpaVar = (i & 2) != 0 ? rpa.f : rpaVar;
        of7Var = (i & 4) != 0 ? null : of7Var;
        e2bVar.getClass();
        this.a = e2bVar;
        this.b = rpaVar;
        this.c = of7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c74)) {
            return false;
        }
        c74 c74Var = (c74) obj;
        return rl5.k(this.a, c74Var.a) && this.b == c74Var.b && rl5.k(this.c, c74Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        of7 of7Var = this.c;
        return iHashCode + (of7Var == null ? 0 : of7Var.hashCode());
    }

    public final String toString() {
        return "Running(progress=" + this.a + ", tipo=" + this.b + ", nuvem=" + this.c + ")";
    }
}
