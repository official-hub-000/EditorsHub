package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zi6 implements bj6 {
    public final String a;

    public zi6(String str) {
        this.a = str;
    }

    @Override // defpackage.bj6
    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zi6) && this.a.equals(((zi6) obj).a);
    }

    @Override // defpackage.bj6
    public final String getTipo() {
        return "a";
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return mm7.r("DoApp(arquivo=", this.a, ")");
    }
}
