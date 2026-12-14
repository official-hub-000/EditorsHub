package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jv0 implements nv0 {
    public final String a;

    public jv0(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jv0) && rl5.k(this.a, ((jv0) obj).a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) - 1487394660;
    }

    public final String toString() {
        return mm7.r("Imagem(base64=", this.a, ", tipo=image/jpeg)");
    }
}
