package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mm5 implements vm5 {
    public final String a;
    public final jv8 b;

    public mm5(String str, jv8 jv8Var) {
        str.getClass();
        jv8Var.getClass();
        this.a = str;
        this.b = jv8Var;
    }

    @Override // defpackage.vm5
    public final int a() {
        return 4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mm5)) {
            return false;
        }
        mm5 mm5Var = (mm5) obj;
        return rl5.k(this.a, mm5Var.a) && this.b == mm5Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DoPino(pinoId=" + this.a + ", prop=" + this.b + ")";
    }
}
