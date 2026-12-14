package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xx3 extends dy3 {
    public final String f;

    public xx3(String str) {
        this.f = str;
    }

    @Override // defpackage.dy3
    public final String b() {
        return uk8.m0("O Google Drive respondeu com um erro: {0}", this.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xx3) && rl5.k(this.f, ((xx3) obj).f);
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return mm7.r("Inesperado(detalhe=", this.f, ")");
    }
}
