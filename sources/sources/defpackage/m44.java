package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m44 implements s44 {
    public final String a;
    public final float b;

    public m44(String str, float f) {
        str.getClass();
        this.a = str;
        this.b = f;
    }

    @Override // defpackage.s44
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m44)) {
            return false;
        }
        m44 m44Var = (m44) obj;
        return rl5.k(this.a, m44Var.a) && Float.compare(this.b, m44Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Baixando(camadaId=" + this.a + ", progresso=" + this.b + ")";
    }
}
