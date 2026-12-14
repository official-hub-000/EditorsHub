package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ip7 implements kp7 {
    public final String a;
    public final int b;

    public ip7(String str, int i) {
        this.a = str;
        this.b = i;
    }

    @Override // defpackage.kp7
    public final int a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ip7)) {
            return false;
        }
        ip7 ip7Var = (ip7) obj;
        return this.a.equals(ip7Var.a) && this.b == ip7Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return u51.o(this.b, "MesmaVersao(versao=", this.a, ", diasDeValidade=", ")");
    }
}
