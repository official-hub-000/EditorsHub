package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mc4 implements nc4 {
    public final kc4 a;

    public mc4(kc4 kc4Var) {
        kc4Var.getClass();
        this.a = kc4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mc4) && rl5.k(this.a, ((mc4) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ok(resposta=" + this.a + ")";
    }
}
